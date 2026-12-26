.class public final Lwo/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/android/play/core/integrity/IntegrityManager;


# instance fields
.field public final a:Lwo/e;


# direct methods
.method public constructor <init>(Lwo/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo/b;->a:Lwo/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final requestIntegrityToken(Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    iget-object v1, p0, Lwo/b;->a:Lwo/e;

    .line 2
    .line 3
    iget-object v7, v1, Lwo/e;->e:Lcp/c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v7, :cond_1

    .line 7
    .line 8
    iget-object v2, v1, Lwo/e;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v2}, Lcp/d;->a(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x4e904e0

    .line 15
    .line 16
    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/IntegrityTokenRequest;->a()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, v1, Lwo/e;->a:Lcp/z;

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v5, "requestIntegrityToken(%s)"

    .line 40
    .line 41
    invoke-virtual {v0, v5, v2}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lfn/g;

    .line 45
    .line 46
    invoke-direct {v2}, Lfn/g;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lwo/c;

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    move-object v6, p1

    .line 53
    invoke-direct/range {v0 .. v6}, Lwo/c;-><init>(Lwo/e;Lfn/g;[BLjava/lang/Long;Lfn/g;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcp/b0;

    .line 57
    .line 58
    invoke-direct {p1, v7, v2, v2, v0}, Lcp/b0;-><init>(Lcp/c;Lfn/g;Lfn/g;Lcp/a0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Lcp/c;->a()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lfn/g;->a:Lfn/n;

    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    new-instance v0, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 74
    .line 75
    const/16 v1, -0xd

    .line 76
    .line 77
    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_0
    new-instance p1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 86
    .line 87
    const/16 v1, -0xe

    .line 88
    .line 89
    invoke-direct {p1, v1, v0}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_1
    new-instance p1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 98
    .line 99
    const/4 v1, -0x2

    .line 100
    invoke-direct {p1, v1, v0}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lfn/i;->d(Ljava/lang/Exception;)Lfn/n;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
