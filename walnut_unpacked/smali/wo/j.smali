.class public final Lwo/j;
.super Lwo/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic i:J

.field public final synthetic v:Lfn/g;

.field public final synthetic w:Lwo/n;


# direct methods
.method public constructor <init>(Lwo/n;Lfn/g;JLfn/g;)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lwo/j;->i:J

    .line 2
    .line 3
    iput-object p5, p0, Lwo/j;->v:Lfn/g;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwo/j;->w:Lwo/n;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lwo/m;-><init>(Lwo/n;Lfn/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lwo/j;->v:Lfn/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lwo/j;->i:J

    .line 4
    .line 5
    iget-object v3, p0, Lwo/j;->w:Lwo/n;

    .line 6
    .line 7
    invoke-static {v3}, Lwo/n;->c(Lwo/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v5}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lwo/m;->a(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v4, v3, Lwo/n;->c:Lfn/g;

    .line 25
    .line 26
    iget-object v6, v4, Lfn/g;->a:Lfn/n;

    .line 27
    .line 28
    invoke-virtual {v6}, Lfn/n;->isSuccessful()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget-object v4, v4, Lfn/g;->a:Lfn/n;

    .line 35
    .line 36
    invoke-virtual {v4}, Lfn/n;->getResult()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v6, 0x4f8e360

    .line 47
    .line 48
    .line 49
    if-ge v4, v6, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 52
    .line 53
    const/16 v1, -0xe

    .line 54
    .line 55
    invoke-direct {v0, v1, v5}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lwo/m;->a(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :try_start_0
    iget-object v4, v3, Lwo/n;->e:Lcp/c;

    .line 63
    .line 64
    iget-object v4, v4, Lcp/c;->n:Landroid/os/IInterface;

    .line 65
    .line 66
    check-cast v4, Lcp/u;

    .line 67
    .line 68
    invoke-static {v3, v1, v2}, Lwo/n;->b(Lwo/n;J)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lwo/l;

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    invoke-direct {v6, v3, v0, v7}, Lwo/l;-><init>(Lwo/n;Lfn/g;I)V

    .line 76
    .line 77
    .line 78
    check-cast v4, Lcp/s;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/n6;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget v9, Lcp/q;->a:I

    .line 93
    .line 94
    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-virtual {v5, v8, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x2

    .line 105
    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/internal/measurement/n6;->N(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v4

    .line 110
    iget-object v3, v3, Lwo/n;->a:Lcp/z;

    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "warmUpIntegrityToken(%s)"

    .line 121
    .line 122
    invoke-virtual {v3, v4, v2, v1}, Lcp/z;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 126
    .line 127
    const/16 v2, -0x64

    .line 128
    .line 129
    invoke-direct {v1, v2, v4}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method
