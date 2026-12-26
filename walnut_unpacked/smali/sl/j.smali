.class public final Lsl/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lip/a0;
.implements Lup/a;


# static fields
.field public static w:Lsl/j;

.field public static x:Landroid/os/HandlerThread;

.field public static y:Landroid/os/Handler;


# instance fields
.field public d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILav/a;Lbv/i;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p3, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 26
    iput p1, p0, Lsl/j;->d:I

    .line 27
    iput-object p2, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lsl/j;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILb9/l;)V
    .locals 2

    .line 1
    new-instance v0, Lhj/l;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lhj/l;-><init>(I)V

    .line 2
    const-string v1, "directory"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hashFunction"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lsl/j;->d:I

    .line 6
    iput-object p3, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lsl/j;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lwp/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lwp/l;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lsl/j;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    .line 10
    invoke-static {v2}, Lio/sentry/d;->b(I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 11
    iput-object p1, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 13
    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v3, 0x10

    if-lt p2, v3, :cond_5

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v3, -0x1

    sparse-switch p2, :sswitch_data_0

    :goto_0
    move v1, v3

    goto :goto_1

    :sswitch_0
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_1
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :sswitch_3
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_4
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 15
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    const-string v0, "unknown Hmac algorithm: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const/16 p1, 0x40

    .line 16
    iput p1, p0, Lsl/j;->d:I

    goto :goto_2

    :pswitch_1
    const/16 p1, 0x30

    .line 17
    iput p1, p0, Lsl/j;->d:I

    goto :goto_2

    :pswitch_2
    const/16 p1, 0x20

    .line 18
    iput p1, p0, Lsl/j;->d:I

    goto :goto_2

    :pswitch_3
    const/16 p1, 0x1c

    .line 19
    iput p1, p0, Lsl/j;->d:I

    goto :goto_2

    :pswitch_4
    const/16 p1, 0x14

    .line 20
    iput p1, p0, Lsl/j;->d:I

    .line 21
    :goto_2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    .line 22
    :cond_5
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "key size too small, need at least 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/util/SparseIntArray;J)V
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-wide/32 v0, 0x7a120

    .line 4
    .line 5
    .line 6
    add-long/2addr v0, p1

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v1

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static declared-synchronized m(Landroid/content/Context;)Lsl/j;
    .locals 4

    .line 1
    const-class v0, Lsl/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lsl/j;->w:Lsl/j;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lsl/j;

    .line 9
    .line 10
    new-instance v2, Lcm/a;

    .line 11
    .line 12
    const-string v3, "MessengerIpcClient"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lcm/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lsl/h;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lsl/h;-><init>(Lsl/j;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v1, Lsl/j;->v:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    iput v3, v1, Lsl/j;->d:I

    .line 38
    .line 39
    iput-object v2, v1, Lsl/j;->i:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v1, Lsl/j;->e:Ljava/lang/Object;

    .line 46
    .line 47
    sput-object v1, Lsl/j;->w:Lsl/j;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    sget-object p0, Lsl/j;->w:Lsl/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;[B)Ljava/io/File;
    .locals 3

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
    invoke-static {p2}, Lcom/bumptech/glide/d;->F(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lsl/j;->d:I

    .line 16
    .line 17
    if-gt v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsl/j;->e(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lsl/j;->e(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lb9/l;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "mapped file path - "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " to key - "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    invoke-virtual {p0, p1}, Lsl/j;->j(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string p2, "File size exceeds the maximum limit of "

    .line 89
    .line 90
    invoke-static {v1, p2}, Lio/sentry/d;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public b([BI)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwp/l;

    .line 4
    .line 5
    iget v1, p0, Lsl/j;->d:I

    .line 6
    .line 7
    if-gt p2, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljavax/crypto/Mac;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljavax/crypto/Mac;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 34
    .line 35
    const-string p2, "tag size too big"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public synthetic call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/pd;

    .line 4
    .line 5
    iget-object v1, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/measurement/n0;

    .line 8
    .line 9
    iget v2, p0, Lsl/j;->d:I

    .line 10
    .line 11
    iget-object v3, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Lip/o0;->d(Ljava/lang/Object;)Lip/r0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/util/concurrent/Future;

    .line 27
    .line 28
    invoke-static {v5}, Lip/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/pd;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    new-instance v5, Lcom/google/android/gms/internal/measurement/ub;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/measurement/ub;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/mg;->b(Lip/b0;)Lcom/google/android/gms/internal/measurement/pd;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lip/g0;->d:Lip/g0;

    .line 61
    .line 62
    invoke-static {v1, v5, v6}, Lip/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lip/b0;Ljava/util/concurrent/Executor;)Lip/t;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmb/c;

    .line 4
    .line 5
    iget v0, v0, Lmb/c;->k:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public e(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/CT_FILE_"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lhj/l;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lhj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public f()Lmb/c;
    .locals 12

    .line 1
    iget-object v0, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-eqz v0, :cond_1b

    .line 6
    .line 7
    invoke-virtual {p0}, Lsl/j;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmb/c;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    move v2, v0

    .line 22
    move-object v3, v1

    .line 23
    :goto_0
    const/4 v4, 0x6

    .line 24
    if-ge v2, v4, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-char v4, v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v2, "GIF"

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x1

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lmb/c;

    .line 58
    .line 59
    iput v4, v2, Lmb/c;->k:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v2, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lmb/c;

    .line 65
    .line 66
    iget-object v5, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput v5, v2, Lmb/c;->l:I

    .line 75
    .line 76
    iget-object v2, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lmb/c;

    .line 79
    .line 80
    iget-object v5, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getShort()S

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, v2, Lmb/c;->i:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v5, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lmb/c;

    .line 97
    .line 98
    and-int/lit16 v6, v2, 0x80

    .line 99
    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    move v6, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v6, v0

    .line 105
    :goto_1
    iput-boolean v6, v5, Lmb/c;->g:Z

    .line 106
    .line 107
    and-int/lit8 v2, v2, 0x7

    .line 108
    .line 109
    shl-int v2, v3, v2

    .line 110
    .line 111
    iput v2, v5, Lmb/c;->h:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, v5, Lmb/c;->b:I

    .line 118
    .line 119
    iget-object v2, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lmb/c;

    .line 122
    .line 123
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lmb/c;

    .line 132
    .line 133
    iget-boolean v2, v2, Lmb/c;->g:Z

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0}, Lsl/j;->d()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_4

    .line 142
    .line 143
    iget-object v2, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lmb/c;

    .line 146
    .line 147
    iget v5, v2, Lmb/c;->h:I

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lsl/j;->i(I)[I

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v2, Lmb/c;->f:[I

    .line 154
    .line 155
    iget-object v2, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lmb/c;

    .line 158
    .line 159
    iget-object v5, v2, Lmb/c;->f:[I

    .line 160
    .line 161
    iget v6, v2, Lmb/c;->b:I

    .line 162
    .line 163
    aget v5, v5, v6

    .line 164
    .line 165
    iput v5, v2, Lmb/c;->a:I

    .line 166
    .line 167
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lsl/j;->d()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_1a

    .line 172
    .line 173
    iget-object v2, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, [B

    .line 176
    .line 177
    move v5, v0

    .line 178
    :cond_5
    :goto_3
    if-nez v5, :cond_19

    .line 179
    .line 180
    invoke-virtual {p0}, Lsl/j;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_19

    .line 185
    .line 186
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Lmb/c;

    .line 189
    .line 190
    iget v6, v6, Lmb/c;->d:I

    .line 191
    .line 192
    const v7, 0x7fffffff

    .line 193
    .line 194
    .line 195
    if-gt v6, v7, :cond_19

    .line 196
    .line 197
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/16 v7, 0x21

    .line 202
    .line 203
    if-eq v6, v7, :cond_d

    .line 204
    .line 205
    const/16 v7, 0x2c

    .line 206
    .line 207
    if-eq v6, v7, :cond_7

    .line 208
    .line 209
    const/16 v7, 0x3b

    .line 210
    .line 211
    if-eq v6, v7, :cond_6

    .line 212
    .line 213
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Lmb/c;

    .line 216
    .line 217
    iput v4, v6, Lmb/c;->k:I

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    move v5, v4

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lmb/c;

    .line 225
    .line 226
    iget-object v7, v6, Lmb/c;->c:Lmb/b;

    .line 227
    .line 228
    if-nez v7, :cond_8

    .line 229
    .line 230
    new-instance v7, Lmb/b;

    .line 231
    .line 232
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v7, v6, Lmb/c;->c:Lmb/b;

    .line 236
    .line 237
    :cond_8
    iget-object v6, v6, Lmb/c;->c:Lmb/b;

    .line 238
    .line 239
    iget-object v7, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    iput v7, v6, Lmb/b;->e:I

    .line 248
    .line 249
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Lmb/c;

    .line 252
    .line 253
    iget-object v6, v6, Lmb/c;->c:Lmb/b;

    .line 254
    .line 255
    iget-object v7, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    iput v7, v6, Lmb/b;->f:I

    .line 264
    .line 265
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Lmb/c;

    .line 268
    .line 269
    iget-object v6, v6, Lmb/c;->c:Lmb/b;

    .line 270
    .line 271
    iget-object v7, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    iput v7, v6, Lmb/b;->g:I

    .line 280
    .line 281
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v6, Lmb/c;

    .line 284
    .line 285
    iget-object v6, v6, Lmb/c;->c:Lmb/b;

    .line 286
    .line 287
    iget-object v7, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    iput v7, v6, Lmb/b;->h:I

    .line 296
    .line 297
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    and-int/lit16 v7, v6, 0x80

    .line 302
    .line 303
    if-eqz v7, :cond_9

    .line 304
    .line 305
    move v7, v4

    .line 306
    goto :goto_4

    .line 307
    :cond_9
    move v7, v0

    .line 308
    :goto_4
    and-int/lit8 v8, v6, 0x7

    .line 309
    .line 310
    add-int/2addr v8, v4

    .line 311
    int-to-double v8, v8

    .line 312
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 313
    .line 314
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    double-to-int v8, v8

    .line 319
    iget-object v9, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v9, Lmb/c;

    .line 322
    .line 323
    iget-object v9, v9, Lmb/c;->c:Lmb/b;

    .line 324
    .line 325
    and-int/lit8 v6, v6, 0x40

    .line 326
    .line 327
    if-eqz v6, :cond_a

    .line 328
    .line 329
    move v6, v4

    .line 330
    goto :goto_5

    .line 331
    :cond_a
    move v6, v0

    .line 332
    :goto_5
    iput-boolean v6, v9, Lmb/b;->d:Z

    .line 333
    .line 334
    if-eqz v7, :cond_b

    .line 335
    .line 336
    invoke-virtual {p0, v8}, Lsl/j;->i(I)[I

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iput-object v6, v9, Lmb/b;->i:[I

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_b
    const/4 v6, 0x0

    .line 344
    iput-object v6, v9, Lmb/b;->i:[I

    .line 345
    .line 346
    :goto_6
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v6, Lmb/c;

    .line 349
    .line 350
    iget-object v6, v6, Lmb/c;->c:Lmb/b;

    .line 351
    .line 352
    iget-object v7, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    iput v7, v6, Lmb/b;->a:I

    .line 361
    .line 362
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lsl/j;->l()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lsl/j;->d()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_c

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_c
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v6, Lmb/c;

    .line 379
    .line 380
    iget v7, v6, Lmb/c;->d:I

    .line 381
    .line 382
    add-int/2addr v7, v4

    .line 383
    iput v7, v6, Lmb/c;->d:I

    .line 384
    .line 385
    iget-object v7, v6, Lmb/c;->e:Ljava/util/ArrayList;

    .line 386
    .line 387
    iget-object v6, v6, Lmb/c;->c:Lmb/b;

    .line 388
    .line 389
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_d
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eq v6, v4, :cond_18

    .line 399
    .line 400
    const/16 v7, 0xf9

    .line 401
    .line 402
    if-eq v6, v7, :cond_14

    .line 403
    .line 404
    const/16 v7, 0xfe

    .line 405
    .line 406
    if-eq v6, v7, :cond_13

    .line 407
    .line 408
    const/16 v7, 0xff

    .line 409
    .line 410
    if-eq v6, v7, :cond_e

    .line 411
    .line 412
    invoke-virtual {p0}, Lsl/j;->l()V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_e
    invoke-virtual {p0}, Lsl/j;->h()V

    .line 418
    .line 419
    .line 420
    move v6, v0

    .line 421
    move-object v8, v1

    .line 422
    :goto_7
    const/16 v9, 0xb

    .line 423
    .line 424
    if-ge v6, v9, :cond_f

    .line 425
    .line 426
    invoke-static {v8}, Lr1/n;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    aget-byte v9, v2, v6

    .line 431
    .line 432
    int-to-char v9, v9

    .line 433
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    add-int/lit8 v6, v6, 0x1

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_f
    const-string v6, "NETSCAPE2.0"

    .line 444
    .line 445
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_12

    .line 450
    .line 451
    :cond_10
    invoke-virtual {p0}, Lsl/j;->h()V

    .line 452
    .line 453
    .line 454
    aget-byte v6, v2, v0

    .line 455
    .line 456
    if-ne v6, v4, :cond_11

    .line 457
    .line 458
    aget-byte v6, v2, v4

    .line 459
    .line 460
    and-int/2addr v6, v7

    .line 461
    aget-byte v8, v2, v3

    .line 462
    .line 463
    and-int/2addr v8, v7

    .line 464
    iget-object v9, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v9, Lmb/c;

    .line 467
    .line 468
    shl-int/lit8 v8, v8, 0x8

    .line 469
    .line 470
    or-int/2addr v6, v8

    .line 471
    iput v6, v9, Lmb/c;->j:I

    .line 472
    .line 473
    if-nez v6, :cond_11

    .line 474
    .line 475
    const/4 v6, -0x1

    .line 476
    iput v6, v9, Lmb/c;->j:I

    .line 477
    .line 478
    :cond_11
    iget v6, p0, Lsl/j;->d:I

    .line 479
    .line 480
    if-lez v6, :cond_5

    .line 481
    .line 482
    invoke-virtual {p0}, Lsl/j;->d()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_10

    .line 487
    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :cond_12
    invoke-virtual {p0}, Lsl/j;->l()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :cond_13
    invoke-virtual {p0}, Lsl/j;->l()V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_14
    iget-object v6, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v6, Lmb/c;

    .line 503
    .line 504
    new-instance v7, Lmb/b;

    .line 505
    .line 506
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v7, v6, Lmb/c;->c:Lmb/b;

    .line 510
    .line 511
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    iget-object v7, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v7, Lmb/c;

    .line 521
    .line 522
    iget-object v7, v7, Lmb/c;->c:Lmb/b;

    .line 523
    .line 524
    and-int/lit8 v8, v6, 0x1c

    .line 525
    .line 526
    shr-int/2addr v8, v3

    .line 527
    iput v8, v7, Lmb/b;->c:I

    .line 528
    .line 529
    if-nez v8, :cond_15

    .line 530
    .line 531
    iput v4, v7, Lmb/b;->c:I

    .line 532
    .line 533
    :cond_15
    and-int/lit8 v6, v6, 0x1

    .line 534
    .line 535
    if-eqz v6, :cond_16

    .line 536
    .line 537
    move v6, v4

    .line 538
    goto :goto_8

    .line 539
    :cond_16
    move v6, v0

    .line 540
    :goto_8
    iput-boolean v6, v7, Lmb/b;->k:Z

    .line 541
    .line 542
    iget-object v6, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 545
    .line 546
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    const/16 v7, 0xa

    .line 551
    .line 552
    if-ge v6, v3, :cond_17

    .line 553
    .line 554
    move v6, v7

    .line 555
    :cond_17
    iget-object v8, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v8, Lmb/c;

    .line 558
    .line 559
    iget-object v8, v8, Lmb/c;->c:Lmb/b;

    .line 560
    .line 561
    mul-int/2addr v6, v7

    .line 562
    iput v6, v8, Lmb/b;->b:I

    .line 563
    .line 564
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    iput v6, v8, Lmb/b;->j:I

    .line 569
    .line 570
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 571
    .line 572
    .line 573
    goto/16 :goto_3

    .line 574
    .line 575
    :cond_18
    invoke-virtual {p0}, Lsl/j;->l()V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_3

    .line 579
    .line 580
    :cond_19
    iget-object v0, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lmb/c;

    .line 583
    .line 584
    iget v1, v0, Lmb/c;->d:I

    .line 585
    .line 586
    if-gez v1, :cond_1a

    .line 587
    .line 588
    iput v4, v0, Lmb/c;->k:I

    .line 589
    .line 590
    :cond_1a
    iget-object v0, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lmb/c;

    .line 593
    .line 594
    return-object v0

    .line 595
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 596
    .line 597
    const-string v1, "You must call setData() before parseHeader()"

    .line 598
    .line 599
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0
.end method

.method public g()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    return v0

    .line 12
    :catch_0
    iget-object v0, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmb/c;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Lmb/c;->k:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lsl/j;->d:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    :try_start_0
    iget v1, p0, Lsl/j;->d:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    iget-object v2, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iget-object v3, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, [B

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    iget-object v0, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lmb/c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput v1, v0, Lmb/c;->k:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public i(I)[I
    .locals 9

    .line 1
    mul-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x100

    .line 14
    .line 15
    new-array v1, v2, [I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    aget-byte v5, v0, v3

    .line 24
    .line 25
    and-int/lit16 v5, v5, 0xff

    .line 26
    .line 27
    add-int/lit8 v6, v3, 0x2

    .line 28
    .line 29
    aget-byte v4, v0, v4

    .line 30
    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x3

    .line 34
    .line 35
    aget-byte v6, v0, v6

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    add-int/lit8 v7, v2, 0x1

    .line 40
    .line 41
    shl-int/lit8 v5, v5, 0x10

    .line 42
    .line 43
    const/high16 v8, -0x1000000

    .line 44
    .line 45
    or-int/2addr v5, v8

    .line 46
    shl-int/lit8 v4, v4, 0x8

    .line 47
    .line 48
    or-int/2addr v4, v5

    .line 49
    or-int/2addr v4, v6

    .line 50
    aput v4, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    move v2, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1

    .line 55
    :catch_0
    sget p1, Ldb/p;->c:I

    .line 56
    .line 57
    iget-object p1, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lmb/c;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput v0, p1, Lmb/c;->k:I

    .line 63
    .line 64
    return-object v1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lsl/j;->e(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public k([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object v0, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [B

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lmb/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lmb/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 24
    .line 25
    iput v1, p0, Lsl/j;->d:I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-object v0, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, p0, Lsl/j;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lmb/c;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    iput v0, p1, Lmb/c;->k:I

    .line 54
    .line 55
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lsl/j;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v0

    .line 14
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    :catch_0
    return-void
.end method

.method public declared-synchronized n(Lsl/i;)Lfn/n;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MessengerIpcClient"

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lsl/i;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Queueing "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lsl/h;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lsl/h;->d(Lsl/i;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lsl/h;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lsl/h;-><init>(Lsl/j;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lsl/h;->d(Lsl/i;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Lsl/i;->b:Lfn/g;

    .line 44
    .line 45
    iget-object p1, p1, Lfn/g;->a:Lfn/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object p1

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method
