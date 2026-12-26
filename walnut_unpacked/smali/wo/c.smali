.class public final Lwo/c;
.super Lcp/a0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:[B

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic v:Lfn/g;

.field public final synthetic w:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

.field public final synthetic x:Lwo/e;


# direct methods
.method public constructor <init>(Lwo/e;Lfn/g;[BLjava/lang/Long;Lfn/g;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lwo/c;->e:[B

    .line 2
    .line 3
    iput-object p4, p0, Lwo/c;->i:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p5, p0, Lwo/c;->v:Lfn/g;

    .line 6
    .line 7
    iput-object p6, p0, Lwo/c;->w:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwo/c;->x:Lwo/e;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcp/a0;-><init>(Lfn/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/play/integrity/internal/af;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 6
    .line 7
    const/16 v1, -0x9

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0}, Lcp/a0;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcp/a0;->a(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwo/c;->v:Lfn/g;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/c;->x:Lwo/e;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lwo/e;->e:Lcp/c;

    .line 6
    .line 7
    iget-object v2, v2, Lcp/c;->n:Landroid/os/IInterface;

    .line 8
    .line 9
    check-cast v2, Lcp/y;

    .line 10
    .line 11
    iget-object v3, p0, Lwo/c;->e:[B

    .line 12
    .line 13
    iget-object v4, p0, Lwo/c;->i:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-static {v1, v3, v4}, Lwo/e;->a(Lwo/e;[BLjava/lang/Long;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lwo/d;

    .line 20
    .line 21
    invoke-direct {v4, v1, v0}, Lwo/d;-><init>(Lwo/e;Lfn/g;)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Lcp/w;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/n6;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v6, Lcp/q;->a:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/measurement/n6;->N(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v2

    .line 57
    iget-object v1, v1, Lwo/e;->a:Lcp/z;

    .line 58
    .line 59
    iget-object v3, p0, Lwo/c;->w:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    .line 60
    .line 61
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "requestIntegrityToken(%s)"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4, v3}, Lcp/z;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 71
    .line 72
    const/16 v3, -0x64

    .line 73
    .line 74
    invoke-direct {v1, v3, v2}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method
