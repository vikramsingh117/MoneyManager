.class public final Lr/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lan/q4;
.implements Lig/e;
.implements Lz6/b;
.implements Lfn/a;
.implements Lcb/a;
.implements Ly4/o;
.implements Ln/i;
.implements Lio/sentry/h1;
.implements Lk6/b;
.implements Ly4/h;
.implements Lm6/n1;
.implements Lf6/i;
.implements Lfn/d;
.implements Lfn/c;
.implements Lfn/b;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lr/r;->d:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 35
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Lv/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lv/p;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void

    .line 39
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Lio/sentry/util/d;

    new-instance v0, Lhr/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lhr/c;-><init>(I)V

    invoke-direct {p1, v0}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lks/c;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lks/c;-><init>(I)V

    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void

    .line 42
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 44
    new-instance p1, Landroidx/lifecycle/z0;

    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lan/x;

    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    :goto_0
    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void

    .line 49
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance p1, Lcom/google/firebase/messaging/v;

    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ld6/b0;

    invoke-direct {v0}, Ld6/b0;-><init>()V

    iput-object v0, p1, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 53
    new-instance v0, Ld6/b0;

    invoke-direct {v0}, Ld6/b0;-><init>()V

    iput-object v0, p1, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 54
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p1, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_5
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr/r;->d:I

    iput-object p2, p0, Lr/r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La7/f;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lr/r;->d:I

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lan/l4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr/r;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lan/l4;->D:Lan/o1;

    .line 3
    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lr/r;->d:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg9/c;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lr/r;->d:I

    const-string v0, "amplitude"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    iput p2, p0, Lr/r;->d:I

    packed-switch p2, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "]  PID: ["

    const-string v2, "] "

    .line 6
    const-string v3, "UID: ["

    invoke-static {p2, v0, v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q0;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iput-object p2, p0, Lr/r;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 11
    array-length v1, p1

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lr/r;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/x;Ljava/util/concurrent/Executor;Lio/sentry/config/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr/r;->d:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 57
    invoke-virtual {p1}, Lr5/x;->x()Lr5/j0;

    move-result-object v0

    .line 58
    invoke-static {p1}, Lr/r;->G(Lr5/x;)Lr/u;

    move-result-object p1

    .line 59
    iput-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 60
    iput-object p2, p1, Lr/u;->b:Ljava/util/concurrent/Executor;

    .line 61
    iput-object p3, p1, Lr/u;->c:Lio/sentry/config/a;

    :cond_0
    return-void

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "FragmentActivity must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lr5/x;Lr5/p;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lr/r;->d:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    :try_start_0
    const-class v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    new-instance v0, Lw7/v;

    invoke-direct {v0, p1, p2}, Lw7/v;-><init>(Lr5/x;Lf/c;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_3

    .line 25
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_3

    .line 26
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    :goto_3
    new-instance v0, Landroidx/lifecycle/z0;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    :goto_4
    iput-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public static G(Lr5/x;)Lr/u;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "owner"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroidx/lifecycle/n;->f()Landroidx/lifecycle/i1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Landroidx/lifecycle/n;->g()Ly5/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "store"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "factory"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "defaultCreationExtras"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lw7/i;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p0}, Lw7/i;-><init>(Landroidx/lifecycle/k1;Landroidx/lifecycle/i1;Ly5/c;)V

    .line 44
    .line 45
    .line 46
    const-class p0, Lr/u;

    .line 47
    .line 48
    const-string v1, "modelClass"

    .line 49
    .line 50
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "<this>"

    .line 54
    .line 55
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lou/f;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, p0, v1}, Lw7/i;->o(Lou/f;Ljava/lang/String;)Landroidx/lifecycle/g1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lr/u;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 90
    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static H(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string v0, "gcm.n.e"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "1"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "gcm.n."

    .line 16
    .line 17
    const-string v3, "gcm.notification."

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static L(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "gcm.n."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method public static varargs P(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "PlayCore"

    .line 17
    .line 18
    const-string v3, "Unable to format "

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, " ["

    .line 34
    .line 35
    const-string v1, "]"

    .line 36
    .line 37
    invoke-static {p1, v0, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    const-string p2, " : "

    .line 42
    .line 43
    invoke-static {p0, p2, p1}, Lr1/n;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public A(Lfu/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr/r;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lg9/c;

    .line 8
    .line 9
    instance-of v3, v1, Lm9/a;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lm9/a;

    .line 15
    .line 16
    iget v4, v3, Lm9/a;->x:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lm9/a;->x:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lm9/a;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lm9/a;-><init>(Lr/r;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lm9/a;->v:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    iget v5, v3, Lm9/a;->x:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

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
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    iget-object v2, v3, Lm9/a;->i:Lp9/a;

    .line 61
    .line 62
    iget-object v5, v3, Lm9/a;->e:Lg9/f;

    .line 63
    .line 64
    iget-object v7, v3, Lm9/a;->d:Lr/r;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v15, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v2, Lg9/c;->a:Lg9/f;

    .line 75
    .line 76
    const-string v1, "null cannot be cast to non-null type com.amplitude.android.Configuration"

    .line 77
    .line 78
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v11, v2, Lg9/c;->l:Lp9/a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lg9/c;->d()Lo9/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v8, Lo9/c;

    .line 88
    .line 89
    iget-object v9, v5, Lg9/f;->a:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v12, v1, Lo9/c;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v13, v2, Lg9/c;->o:Ly0/i;

    .line 94
    .line 95
    const-string v10, "fcc24cd8e725572e8604d30fb4440353"

    .line 96
    .line 97
    invoke-direct/range {v8 .. v13}, Lo9/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lp9/a;Ljava/lang/String;Ly0/i;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Llp/m;

    .line 101
    .line 102
    invoke-direct {v2, v8, v1, v11}, Llp/m;-><init>(Lo9/c;Lo9/c;Lp9/a;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, v3, Lm9/a;->d:Lr/r;

    .line 106
    .line 107
    iput-object v5, v3, Lm9/a;->e:Lg9/f;

    .line 108
    .line 109
    iput-object v11, v3, Lm9/a;->i:Lp9/a;

    .line 110
    .line 111
    iput v7, v3, Lm9/a;->x:I

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Llp/m;->r(Lfu/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v4, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v7, v0

    .line 121
    move-object v15, v11

    .line 122
    :goto_1
    iget-object v1, v7, Lr/r;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lg9/c;

    .line 125
    .line 126
    iget-object v2, v1, Lg9/c;->j:Lo9/c;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    new-instance v12, Lo9/c;

    .line 132
    .line 133
    iget-object v13, v5, Lg9/f;->a:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v5, v2, Lo9/c;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v1, Lg9/c;->o:Ly0/i;

    .line 138
    .line 139
    const-string v14, "fcc24cd8e725572e8604d30fb4440353"

    .line 140
    .line 141
    move-object/from16 v17, v1

    .line 142
    .line 143
    move-object/from16 v16, v5

    .line 144
    .line 145
    invoke-direct/range {v12 .. v17}, Lo9/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lp9/a;Ljava/lang/String;Ly0/i;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Llp/m;

    .line 149
    .line 150
    invoke-direct {v1, v12, v2, v15}, Llp/m;-><init>(Lo9/c;Lo9/c;Lp9/a;)V

    .line 151
    .line 152
    .line 153
    iput-object v7, v3, Lm9/a;->d:Lr/r;

    .line 154
    .line 155
    iput-object v7, v3, Lm9/a;->e:Lg9/f;

    .line 156
    .line 157
    iput-object v7, v3, Lm9/a;->i:Lp9/a;

    .line 158
    .line 159
    iput v6, v3, Lm9/a;->x:I

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Llp/m;->r(Lfu/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v4, :cond_5

    .line 166
    .line 167
    :goto_2
    return-object v4

    .line 168
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_6
    const-string v1, "identifyInterceptStorage"

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v7
.end method

.method public B(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "1"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public C(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Couldn\'t parse value of "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lr/r;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, "("

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, ") into an int"

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "NotificationParams"

    .line 52
    .line 53
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method public D(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Malformed JSON for key "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lr/r;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ": "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ", falling back to default"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "NotificationParams"

    .line 49
    .line 50
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public E(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0, p3}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "_loc_key"

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lr/r;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    const-string v2, "string"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string v1, " Default value will be used."

    .line 37
    .line 38
    const-string v2, "NotificationParams"

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lr/r;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p2, " resource not found: "

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    const-string v0, "_loc_args"

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lr/r;->D(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    move-object v5, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-array v5, v4, [Ljava/lang/String;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_0
    if-ge v6, v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    aput-object v7, v5, v6

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    if-nez v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_5
    :try_start_0
    invoke-virtual {p1, p2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return-object p1

    .line 121
    :catch_0
    move-exception p1

    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v0, "Missing format argument for "

    .line 125
    .line 126
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p3}, Lr/r;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p3, ": "

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {v2, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    return-object v3
.end method

.method public F(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "gcm.n."

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "gcm.notification."

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object p1, v1

    .line 40
    :cond_1
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public I()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lr/r;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "google.c.a."

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    const-string v3, "from"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method public J(Lorg/json/JSONObject;)Lcr/c;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lan/x;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lan/y;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lr/r;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ln6/g0;

    .line 49
    .line 50
    invoke-interface {v0, v1, p1}, Lcr/e;->b(Ln6/g0;Lorg/json/JSONObject;)Lcr/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public K(Lw7/c;Landroidx/compose/ui/platform/AndroidComposeView;)Lua/o;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lr/r;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lv/p;

    .line 8
    .line 9
    new-instance v3, Lv/p;

    .line 10
    .line 11
    iget-object v4, v0, Lw7/c;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v5}, Lv/p;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lj2/t;

    .line 37
    .line 38
    iget-wide v9, v8, Lj2/t;->a:J

    .line 39
    .line 40
    invoke-virtual {v2, v9, v10}, Lv/p;->b(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    check-cast v11, Lj2/s;

    .line 45
    .line 46
    if-nez v11, :cond_0

    .line 47
    .line 48
    iget-wide v11, v8, Lj2/t;->b:J

    .line 49
    .line 50
    iget-wide v13, v8, Lj2/t;->d:J

    .line 51
    .line 52
    move/from16 v16, v7

    .line 53
    .line 54
    move-wide/from16 v26, v11

    .line 55
    .line 56
    move-wide/from16 v28, v13

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    move-object/from16 v11, p2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-wide v12, v11, Lj2/s;->a:J

    .line 64
    .line 65
    iget-boolean v14, v11, Lj2/s;->c:Z

    .line 66
    .line 67
    move/from16 v16, v7

    .line 68
    .line 69
    iget-wide v6, v11, Lj2/s;->b:J

    .line 70
    .line 71
    move-object/from16 v11, p2

    .line 72
    .line 73
    invoke-virtual {v11, v6, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->E(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    move-wide/from16 v28, v6

    .line 78
    .line 79
    move-wide/from16 v26, v12

    .line 80
    .line 81
    move/from16 v30, v14

    .line 82
    .line 83
    :goto_1
    iget-wide v6, v8, Lj2/t;->a:J

    .line 84
    .line 85
    new-instance v17, Lj2/r;

    .line 86
    .line 87
    iget-wide v12, v8, Lj2/t;->b:J

    .line 88
    .line 89
    move-object v14, v4

    .line 90
    move/from16 v37, v5

    .line 91
    .line 92
    iget-wide v4, v8, Lj2/t;->d:J

    .line 93
    .line 94
    iget-boolean v15, v8, Lj2/t;->e:Z

    .line 95
    .line 96
    iget v1, v8, Lj2/t;->f:F

    .line 97
    .line 98
    move/from16 v25, v1

    .line 99
    .line 100
    iget v1, v8, Lj2/t;->g:I

    .line 101
    .line 102
    move/from16 v31, v1

    .line 103
    .line 104
    iget-object v1, v8, Lj2/t;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    move-wide/from16 v22, v4

    .line 107
    .line 108
    iget-wide v4, v8, Lj2/t;->j:J

    .line 109
    .line 110
    move-wide/from16 v33, v4

    .line 111
    .line 112
    iget-wide v4, v8, Lj2/t;->k:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    move-wide/from16 v35, v4

    .line 117
    .line 118
    move-wide/from16 v18, v6

    .line 119
    .line 120
    move-wide/from16 v20, v12

    .line 121
    .line 122
    move/from16 v24, v15

    .line 123
    .line 124
    invoke-direct/range {v17 .. v36}, Lj2/r;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v17

    .line 128
    .line 129
    move-wide/from16 v4, v18

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5, v1}, Lv/p;->e(JLjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v1, v8, Lj2/t;->e:Z

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    new-instance v17, Lj2/s;

    .line 139
    .line 140
    iget-wide v4, v8, Lj2/t;->b:J

    .line 141
    .line 142
    iget-wide v6, v8, Lj2/t;->c:J

    .line 143
    .line 144
    move/from16 v22, v1

    .line 145
    .line 146
    move-wide/from16 v18, v4

    .line 147
    .line 148
    move-wide/from16 v20, v6

    .line 149
    .line 150
    invoke-direct/range {v17 .. v22}, Lj2/s;-><init>(JJZ)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v17

    .line 154
    .line 155
    invoke-virtual {v2, v9, v10, v1}, Lv/p;->e(JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    invoke-virtual {v2, v9, v10}, Lv/p;->f(J)V

    .line 160
    .line 161
    .line 162
    :goto_2
    add-int/lit8 v7, v16, 0x1

    .line 163
    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move-object v4, v14

    .line 167
    move/from16 v5, v37

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    new-instance v1, Lua/o;

    .line 172
    .line 173
    invoke-direct {v1, v3, v0}, Lua/o;-><init>(Lv/p;Lw7/c;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public M()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lan/o1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, v0, Lan/o1;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v2}, Ldm/c;->a(Landroid/content/Context;)Ldm/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lan/o1;->x:Lan/r0;

    .line 15
    .line 16
    invoke-static {v2}, Lan/o1;->l(Lan/z1;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lan/r0;->G:Lan/p0;

    .line 20
    .line 21
    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lan/p0;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :catch_0
    move-exception v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "com.android.vending"

    .line 30
    .line 31
    const/16 v4, 0x80

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Ldm/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const v2, 0x4d17ab4

    .line 40
    .line 41
    .line 42
    if-lt v0, v2, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_1
    return v1

    .line 47
    :goto_0
    iget-object v0, v0, Lan/o1;->x:Lan/r0;

    .line 48
    .line 49
    invoke-static {v0}, Lan/o1;->l(Lan/z1;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lan/r0;->G:Lan/p0;

    .line 53
    .line 54
    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Lan/p0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method public varargs N(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lr/r;->P(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public varargs O(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "PlayCore"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lr/r;->P(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ldp/k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/e;

    .line 4
    .line 5
    const-string v1, "BiometricPromptCompat"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Unable to start authentication. Client fragment manager was null."

    .line 10
    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/e;->O()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p1, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroidx/fragment/app/e;

    .line 30
    .line 31
    const-string v1, "androidx.biometric.BiometricFragment"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lr/m;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v2, Lr/m;

    .line 43
    .line 44
    invoke-direct {v2}, Lr/m;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lr5/a;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Lr5/a;-><init>(Landroidx/fragment/app/e;)V

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v4, v5, v2, v1, v3}, Lr5/a;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3, v3}, Lr5/a;->g(ZZ)I

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->z(Z)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/e;->E()V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    const-string p1, "BiometricFragment"

    .line 73
    .line 74
    const-string v0, "Not launching prompt. Client activity was null."

    .line 75
    .line 76
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object v1, v2, Lr/m;->t0:Lr/u;

    .line 81
    .line 82
    iput-object p1, v1, Lr/u;->d:Ldp/k;

    .line 83
    .line 84
    iget v4, p1, Ldp/k;->b:I

    .line 85
    .line 86
    const/16 v5, 0xff

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-boolean p1, p1, Ldp/k;->c:Z

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const p1, 0x8000

    .line 96
    .line 97
    .line 98
    or-int v4, v5, p1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move v4, v5

    .line 102
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v6, 0x1e

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    if-ge p1, v6, :cond_6

    .line 108
    .line 109
    const/16 p1, 0xf

    .line 110
    .line 111
    if-ne v4, p1, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lip/e0;->u()Lw7/i;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v1, Lr/u;->e:Lw7/i;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iput-object v7, v1, Lr/u;->e:Lw7/i;

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v2}, Lr/m;->o0()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    iget-object p1, v2, Lr/m;->t0:Lr/u;

    .line 129
    .line 130
    const v1, 0x7f1301a3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p1, Lr/u;->i:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object p1, v2, Lr/m;->t0:Lr/u;

    .line 141
    .line 142
    iput-object v7, p1, Lr/u;->i:Ljava/lang/String;

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v2}, Lr/m;->o0()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    invoke-static {v0}, Llp/q;->q(Landroid/content/Context;)Llp/q;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v5}, Llp/q;->k(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iget-object p1, v2, Lr/m;->t0:Lr/u;

    .line 161
    .line 162
    iput-boolean v3, p1, Lr/u;->l:Z

    .line 163
    .line 164
    invoke-virtual {v2}, Lr/m;->q0()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    iget-object p1, v2, Lr/m;->t0:Lr/u;

    .line 169
    .line 170
    iget-boolean p1, p1, Lr/u;->n:Z

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    iget-object p1, v2, Lr/m;->s0:Landroid/os/Handler;

    .line 175
    .line 176
    new-instance v0, Lr/l;

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lr/l;-><init>(Lr/m;)V

    .line 179
    .line 180
    .line 181
    const-wide/16 v1, 0x258

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    invoke-virtual {v2}, Lr/m;->v0()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm6/s0;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lm6/s0;

    .line 16
    .line 17
    iget-object p1, p1, Lm6/s0;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    sub-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public e(Ljava/lang/String;)Lz6/a;
    .locals 4

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La7/f;

    .line 9
    .line 10
    invoke-interface {v0}, La7/f;->getDatabaseName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "\' was requested."

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, ":memory:"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "This driver is configured to open an in-memory database but a file-based named \'"

    .line 28
    .line 29
    invoke-static {v0, p1, v2}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x2f

    .line 50
    .line 51
    invoke-static {v3, v1, v1}, Lkotlin/text/StringsKt;->V(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v3, p1, p1}, Lkotlin/text/StringsKt;->V(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "This driver is configured to open a database named \'"

    .line 69
    .line 70
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, La7/f;->getDatabaseName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\' but \'"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_3
    :goto_0
    new-instance p1, Lc7/a;

    .line 106
    .line 107
    invoke-interface {v0}, La7/f;->Z()La7/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Lc7/a;-><init>(La7/b;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public f()Z
    .locals 12

    .line 1
    sget-object v0, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/sentry/internal/a;->d:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/internal/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lio/sentry/internal/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    throw v1

    .line 38
    :cond_1
    :goto_3
    sget-object v0, Lio/sentry/internal/a;->c:Lio/sentry/internal/a;

    .line 39
    .line 40
    iget-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_2
    const/4 v1, 0x1

    .line 47
    :try_start_2
    iget-object v2, v0, Lio/sentry/internal/a;->b:Lio/sentry/util/a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    :try_start_3
    iget-boolean v3, v0, Lio/sentry/internal/a;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    :cond_3
    :try_start_4
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    .line 59
    .line 60
    :catch_0
    iput-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :catchall_2
    move-exception v2

    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_4
    :try_start_5
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "META-INF/MANIFEST.MF"

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :catch_1
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 78
    .line 79
    .line 80
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    :try_start_6
    new-instance v4, Ljava/util/jar/Manifest;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/net/URL;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->openStream(Ljava/net/URL;)Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-direct {v4, v5}, Ljava/util/jar/Manifest;-><init>(Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    const-string v5, "Sentry-Opentelemetry-SDK-Name"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v6, "Implementation-Version"

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "Sentry-SDK-Name"

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "Sentry-SDK-Package-Name"

    .line 123
    .line 124
    invoke-virtual {v4, v8}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    if-eqz v6, :cond_9

    .line 131
    .line 132
    const-string v9, "Sentry-Opentelemetry-Version-Name"

    .line 133
    .line 134
    invoke-virtual {v4, v9}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string v11, "maven:io.opentelemetry:opentelemetry-sdk"

    .line 145
    .line 146
    invoke-virtual {v10, v11, v9}, Lio/sentry/m4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const-string v10, "OpenTelemetry"

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Lio/sentry/m4;->a(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catchall_3
    move-exception v3

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    :goto_5
    const-string v9, "Sentry-Opentelemetry-Javaagent-Version-Name"

    .line 162
    .line 163
    invoke-virtual {v4, v9}, Ljava/util/jar/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const-string v10, "maven:io.opentelemetry.javaagent:opentelemetry-javaagent"

    .line 174
    .line 175
    invoke-virtual {v9, v10, v4}, Lio/sentry/m4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v9, "OpenTelemetry-Agent"

    .line 183
    .line 184
    invoke-virtual {v4, v9}, Lio/sentry/m4;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    const-string v4, "sentry.java.opentelemetry.agentless"

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_8

    .line 194
    .line 195
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v9, "OpenTelemetry-Agentless"

    .line 200
    .line 201
    invoke-virtual {v4, v9}, Lio/sentry/m4;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    const-string v4, "sentry.java.opentelemetry.agentless-spring"

    .line 205
    .line 206
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v5, "OpenTelemetry-Agentless-Spring"

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Lio/sentry/m4;->a(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    if-eqz v7, :cond_5

    .line 222
    .line 223
    if-eqz v6, :cond_5

    .line 224
    .line 225
    if-eqz v8, :cond_5

    .line 226
    .line 227
    const-string v4, "sentry.java"

    .line 228
    .line 229
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_5

    .line 234
    .line 235
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4, v8, v6}, Lio/sentry/m4;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :goto_6
    :try_start_7
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :catchall_4
    move-exception v2

    .line 249
    :try_start_8
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :goto_7
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 253
    :goto_8
    iput-boolean v1, v0, Lio/sentry/internal/a;->a:Z

    .line 254
    .line 255
    throw v2

    .line 256
    :goto_9
    invoke-static {}, Lio/sentry/m4;->d()Lio/sentry/m4;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v1, p0, Lr/r;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lio/sentry/i5;

    .line 263
    .line 264
    invoke-virtual {v1}, Lio/sentry/i5;->getFatalLogger()Lio/sentry/ILogger;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Lio/sentry/m4;->c(Lio/sentry/ILogger;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    return v0
.end method

.method public g(ILjava/lang/Object;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq p1, v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v1, "ProfileInstaller"

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p2, p0, Lr/r;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(Ln/k;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/r0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lm6/r0;->F()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lha/p;

    .line 2
    .line 3
    iget-object v1, p0, Lr/r;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lar/e;

    .line 6
    .line 7
    iget-object v2, v1, Lar/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lka/d;

    .line 10
    .line 11
    iget-object v3, v1, Lar/e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lka/d;

    .line 14
    .line 15
    iget-object v4, v1, Lar/e;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lka/d;

    .line 18
    .line 19
    iget-object v5, v1, Lar/e;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lka/d;

    .line 22
    .line 23
    iget-object v6, v1, Lar/e;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Lha/l;

    .line 26
    .line 27
    iget-object v7, v1, Lar/e;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lha/l;

    .line 30
    .line 31
    iget-object v1, v1, Lar/e;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lw7/m;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    move-object v7, v1

    .line 37
    move-object v1, v2

    .line 38
    move-object v2, v3

    .line 39
    move-object v3, v4

    .line 40
    move-object v4, v5

    .line 41
    move-object v5, v6

    .line 42
    move-object v6, v8

    .line 43
    invoke-direct/range {v0 .. v7}, Lha/p;-><init>(Lka/d;Lka/d;Lka/d;Lka/d;Lha/l;Lha/l;Lw7/m;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ui/trends/TrendsActivity;->N()Lbj/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbj/o;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lbj/o;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbj/m;->o(Lcom/bumptech/glide/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public l(F)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lm6/r0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lm6/r0;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    move v1, p1

    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lm6/r0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lm6/r0;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    float-to-int p1, p1

    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v2

    .line 30
    move v1, p1

    .line 31
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    .line 37
    .line 38
    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->J(IIII)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lan/w2;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "auto"

    .line 12
    .line 13
    const-string v0, "_err"

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0, p3}, Lan/w2;->I(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p2, "Unexpected call on client side"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public bridge synthetic n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public o(Landroidx/preference/Preference;)Z
    .locals 9

    .line 1
    iget v0, p0, Lr/r;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmh/i;

    .line 9
    .line 10
    iget-object v1, v0, Lmh/i;->L0:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iget-object v2, p1, Landroidx/preference/Preference;->C:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Key: Value = "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ": "

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "AppPrefNotificationSettingsFragment"

    .line 42
    .line 43
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0d0131

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const v3, 0x7f0a04a8

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/widget/NumberPicker;

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const v3, 0x7f0a0606

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/daamitt/walnut/app/customviews/AxioButton;

    .line 82
    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    const v3, 0x7f0a061a

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/daamitt/walnut/app/customviews/AxioButton;

    .line 93
    .line 94
    if-eqz v7, :cond_0

    .line 95
    .line 96
    const v3, 0x7f0a061d

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz v8, :cond_0

    .line 106
    .line 107
    check-cast v2, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    new-instance v3, Lqn/d;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const v8, 0x7f14012a

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v0, v8}, Lqn/d;-><init>(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lqn/d;->setContentView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x7

    .line 125
    invoke-virtual {v4, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lmh/h;

    .line 135
    .line 136
    invoke-direct {v0, p0, v4, p1, v3}, Lmh/h;-><init>(Lr/r;Landroid/widget/NumberPicker;Landroidx/preference/Preference;Lqn/d;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lhg/b;

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-direct {p1, v3, v0}, Lhg/b;-><init>(Lqn/d;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x1

    .line 155
    return p1

    .line 156
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Ljava/lang/NullPointerException;

    .line 165
    .line 166
    const-string v1, "Missing required view with ID: "

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :pswitch_0
    iget-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lmh/e;

    .line 179
    .line 180
    iget-object v0, p1, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->v1()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    iget-object v2, p1, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/b;->n1()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    add-long/2addr v2, v0

    .line 193
    iget-object v0, p1, Lmh/e;->N0:Ltf/t1;

    .line 194
    .line 195
    check-cast v0, Ltf/i2;

    .line 196
    .line 197
    iget-object v0, v0, Ltf/i2;->b:Lcom/daamitt/walnut/app/database/g;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/g;->c()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    add-long/2addr v0, v2

    .line 204
    iget-object v2, p1, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/b;->P0()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    add-long/2addr v2, v0

    .line 211
    iget-object v0, p1, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 212
    .line 213
    const v1, 0x7f1304e8

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v4, "Pref-Backup-Photos"

    .line 221
    .line 222
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const v1, 0x7f1304ea

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const-wide/16 v4, 0x0

    .line 238
    .line 239
    if-nez v0, :cond_1

    .line 240
    .line 241
    iget-object v0, p1, Lmh/e;->M0:Lcom/daamitt/walnut/app/database/b;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/b;->A1()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    int-to-long v0, v0

    .line 252
    goto :goto_0

    .line 253
    :cond_1
    move-wide v0, v4

    .line 254
    :goto_0
    iget-object v6, p1, Lmh/e;->G0:Landroid/content/SharedPreferences;

    .line 255
    .line 256
    const-string v7, "Pref-Backup-Restore"

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const/4 v7, 0x1

    .line 264
    if-nez v6, :cond_2

    .line 265
    .line 266
    const v0, 0x7f1304e4

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const v1, 0x7f130264

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, "title"

    .line 281
    .line 282
    invoke-static {v0, v2, v2, v0}, Lcom/google/crypto/tink/shaded/protobuf/q0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v2, "sub_title"

    .line 287
    .line 288
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "for_delete"

    .line 292
    .line 293
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Led/h;

    .line 297
    .line 298
    invoke-direct {v1}, Led/h;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->f0(Landroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v7}, Lr5/o;->o0(Z)V

    .line 305
    .line 306
    .line 307
    const v0, 0x7f1301a2

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v2, Lhw/c;

    .line 315
    .line 316
    const/16 v3, 0x10

    .line 317
    .line 318
    invoke-direct {v2, v3, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0, v2}, Led/h;->t0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->r()Landroidx/fragment/app/e;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-string v0, "ConfirmationBSD"

    .line 329
    .line 330
    invoke-virtual {v1, p1, v0}, Lr5/o;->q0(Landroidx/fragment/app/e;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_2
    cmp-long v2, v2, v4

    .line 335
    .line 336
    if-gtz v2, :cond_4

    .line 337
    .line 338
    cmp-long v0, v0, v4

    .line 339
    .line 340
    if-lez v0, :cond_3

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const v1, 0x7f1304ee

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {v0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_4
    :goto_1
    invoke-static {p1}, Lmh/e;->o0(Lmh/e;)V

    .line 363
    .line 364
    .line 365
    :goto_2
    return v7

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/view/View;Ly4/u1;)Ly4/u1;
    .locals 16

    .line 1
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lr/r;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Li/y;

    .line 10
    .line 11
    iget-object v3, v2, Li/y;->C:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->d()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v5, v2, Li/y;->N:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_11

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    if-eqz v5, :cond_11

    .line 31
    .line 32
    iget-object v5, v2, Li/y;->N:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    iget-object v8, v2, Li/y;->N:Landroidx/appcompat/widget/ActionBarContextView;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eqz v8, :cond_f

    .line 48
    .line 49
    iget-object v8, v2, Li/y;->u0:Landroid/graphics/Rect;

    .line 50
    .line 51
    if-nez v8, :cond_0

    .line 52
    .line 53
    new-instance v8, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v8, v2, Li/y;->u0:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance v8, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v8, v2, Li/y;->v0:Landroid/graphics/Rect;

    .line 66
    .line 67
    :cond_0
    iget-object v8, v2, Li/y;->u0:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget-object v10, v2, Li/y;->v0:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->b()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->d()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->c()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->a()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-virtual {v8, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v11, v2, Li/y;->S:Landroid/view/ViewGroup;

    .line 91
    .line 92
    const-class v12, Landroid/graphics/Rect;

    .line 93
    .line 94
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v14, 0x1d

    .line 97
    .line 98
    if-lt v13, v14, :cond_1

    .line 99
    .line 100
    sget-boolean v12, Lo/a3;->a:Z

    .line 101
    .line 102
    invoke-static {v11, v8, v10}, Lo/z2;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-boolean v13, Lo/a3;->a:Z

    .line 107
    .line 108
    if-nez v13, :cond_2

    .line 109
    .line 110
    sput-boolean v9, Lo/a3;->a:Z

    .line 111
    .line 112
    :try_start_0
    const-class v13, Landroid/view/View;

    .line 113
    .line 114
    const-string v14, "computeFitSystemWindows"

    .line 115
    .line 116
    filled-new-array {v12, v12}, [Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v13, v14, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    sput-object v12, Lo/a3;->b:Ljava/lang/reflect/Method;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v12, :cond_2

    .line 131
    .line 132
    sget-object v12, Lo/a3;->b:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    invoke-virtual {v12, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :cond_2
    sget-object v12, Lo/a3;->b:Ljava/lang/reflect/Method;

    .line 138
    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    :try_start_1
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v12, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    .line 147
    .line 148
    :catch_1
    :cond_3
    :goto_0
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 149
    .line 150
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 151
    .line 152
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 153
    .line 154
    iget-object v12, v2, Li/y;->S:Landroid/view/ViewGroup;

    .line 155
    .line 156
    sget-object v13, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 157
    .line 158
    invoke-static {v12}, Ly4/e0;->a(Landroid/view/View;)Ly4/u1;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-nez v12, :cond_4

    .line 163
    .line 164
    move v13, v7

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {v12}, Ly4/u1;->b()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    :goto_1
    if-nez v12, :cond_5

    .line 171
    .line 172
    move v12, v7

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {v12}, Ly4/u1;->c()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    :goto_2
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 179
    .line 180
    if-ne v14, v10, :cond_7

    .line 181
    .line 182
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 183
    .line 184
    if-ne v14, v11, :cond_7

    .line 185
    .line 186
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 187
    .line 188
    if-eq v14, v8, :cond_6

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move v8, v7

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    :goto_3
    iput v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 194
    .line 195
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 196
    .line 197
    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 198
    .line 199
    move v8, v9

    .line 200
    :goto_4
    if-lez v10, :cond_8

    .line 201
    .line 202
    iget-object v10, v2, Li/y;->U:Landroid/view/View;

    .line 203
    .line 204
    if-nez v10, :cond_8

    .line 205
    .line 206
    new-instance v10, Landroid/view/View;

    .line 207
    .line 208
    invoke-direct {v10, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    iput-object v10, v2, Li/y;->U:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    .line 218
    iget v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 219
    .line 220
    const/16 v14, 0x33

    .line 221
    .line 222
    const/4 v15, -0x1

    .line 223
    invoke-direct {v10, v15, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 224
    .line 225
    .line 226
    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 227
    .line 228
    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 229
    .line 230
    iget-object v11, v2, Li/y;->S:Landroid/view/ViewGroup;

    .line 231
    .line 232
    iget-object v12, v2, Li/y;->U:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v11, v12, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    iget-object v10, v2, Li/y;->U:Landroid/view/View;

    .line 239
    .line 240
    if-eqz v10, :cond_a

    .line 241
    .line 242
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 247
    .line 248
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 249
    .line 250
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 251
    .line 252
    if-ne v11, v14, :cond_9

    .line 253
    .line 254
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 255
    .line 256
    if-ne v11, v13, :cond_9

    .line 257
    .line 258
    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 259
    .line 260
    if-eq v11, v12, :cond_a

    .line 261
    .line 262
    :cond_9
    iput v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 263
    .line 264
    iput v13, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 265
    .line 266
    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 267
    .line 268
    iget-object v11, v2, Li/y;->U:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    :goto_5
    iget-object v10, v2, Li/y;->U:Landroid/view/View;

    .line 274
    .line 275
    if-eqz v10, :cond_b

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    move v9, v7

    .line 279
    :goto_6
    if-eqz v9, :cond_d

    .line 280
    .line 281
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_d

    .line 286
    .line 287
    iget-object v10, v2, Li/y;->U:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v10}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    and-int/lit16 v11, v11, 0x2000

    .line 294
    .line 295
    if-eqz v11, :cond_c

    .line 296
    .line 297
    const v11, 0x7f060016

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v11}, Landroid/content/Context;->getColor(I)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    goto :goto_7

    .line 305
    :cond_c
    const v11, 0x7f060015

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v11}, Landroid/content/Context;->getColor(I)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    :goto_7
    invoke-virtual {v10, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 313
    .line 314
    .line 315
    :cond_d
    iget-boolean v3, v2, Li/y;->Z:Z

    .line 316
    .line 317
    if-nez v3, :cond_e

    .line 318
    .line 319
    if-eqz v9, :cond_e

    .line 320
    .line 321
    move v4, v7

    .line 322
    :cond_e
    move v3, v9

    .line 323
    move v9, v8

    .line 324
    goto :goto_8

    .line 325
    :cond_f
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 326
    .line 327
    if-eqz v3, :cond_10

    .line 328
    .line 329
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 330
    .line 331
    move v3, v7

    .line 332
    goto :goto_8

    .line 333
    :cond_10
    move v3, v7

    .line 334
    move v9, v3

    .line 335
    :goto_8
    if-eqz v9, :cond_12

    .line 336
    .line 337
    iget-object v8, v2, Li/y;->N:Landroidx/appcompat/widget/ActionBarContextView;

    .line 338
    .line 339
    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_11
    move v3, v7

    .line 344
    :cond_12
    :goto_9
    iget-object v2, v2, Li/y;->U:Landroid/view/View;

    .line 345
    .line 346
    if-eqz v2, :cond_14

    .line 347
    .line 348
    if-eqz v3, :cond_13

    .line 349
    .line 350
    move v6, v7

    .line 351
    :cond_13
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    :cond_14
    if-eq v0, v4, :cond_15

    .line 355
    .line 356
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->b()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->c()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual/range {p2 .. p2}, Ly4/u1;->a()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move-object/from16 v5, p2

    .line 369
    .line 370
    invoke-virtual {v5, v0, v4, v2, v3}, Ly4/u1;->f(IIII)Ly4/u1;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_a
    move-object/from16 v2, p1

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_15
    move-object/from16 v5, p2

    .line 378
    .line 379
    move-object v0, v5

    .line 380
    goto :goto_a

    .line 381
    :goto_b
    invoke-static {v2, v0}, Ly4/m0;->i(Landroid/view/View;Ly4/u1;)Ly4/u1;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0
.end method

.method public q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/r0;

    .line 4
    .line 5
    iget v1, v0, Lm6/r0;->o:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lm6/r0;->C()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public r(Ln/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li/g0;

    .line 4
    .line 5
    iget-object v1, v0, Li/g0;->m:Landroid/view/Window$Callback;

    .line 6
    .line 7
    iget-object v0, v0, Li/g0;->l:Lo/s2;

    .line 8
    .line 9
    iget-object v0, v0, Lo/s2;->a:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x6c

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v1, v0, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public t(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/r0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lm6/r0;->u(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public u()F
    .locals 2

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lm6/r0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lm6/r0;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:F

    .line 14
    .line 15
    :goto_0
    neg-float v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lm6/r0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lm6/r0;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public v(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm6/s0;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lm6/s0;

    .line 16
    .line 17
    iget-object p1, p1, Lm6/s0;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    add-int/2addr v1, p1

    .line 22
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    return v1
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()J
    .locals 6

    .line 1
    sget v0, Lx1/r;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Parcel;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v4, -0x40

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    :goto_0
    sget-object v2, Lkotlin/u;->d:Lkotlin/t;

    .line 29
    .line 30
    return-wide v0
.end method

.method public z()J
    .locals 5

    .line 1
    iget-object v0, p0, Lr/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-wide v1, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const-wide v1, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v1, v3

    .line 30
    :goto_0
    invoke-static {v1, v2, v3, v4}, Lo3/p;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    sget-wide v0, Lo3/o;->c:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0, v1, v2}, Lip/e0;->F(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method
