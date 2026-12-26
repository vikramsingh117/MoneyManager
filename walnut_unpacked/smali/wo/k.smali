.class public final Lwo/k;
.super Lwo/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic i:Lwo/u;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Lfn/g;

.field public final synthetic y:Lwo/n;


# direct methods
.method public constructor <init>(Lwo/n;Lfn/g;Lwo/u;JJLfn/g;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lwo/k;->i:Lwo/u;

    .line 2
    .line 3
    iput-wide p4, p0, Lwo/k;->v:J

    .line 4
    .line 5
    iput-wide p6, p0, Lwo/k;->w:J

    .line 6
    .line 7
    iput-object p8, p0, Lwo/k;->x:Lfn/g;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwo/k;->y:Lwo/n;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lwo/m;-><init>(Lwo/n;Lfn/g;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v2, p0, Lwo/k;->i:Lwo/u;

    .line 2
    .line 3
    iget-object v7, p0, Lwo/k;->x:Lfn/g;

    .line 4
    .line 5
    iget-object v1, p0, Lwo/k;->y:Lwo/n;

    .line 6
    .line 7
    invoke-static {v1}, Lwo/n;->c(Lwo/n;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v3}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(ILjava/lang/Exception;)V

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
    iget-object v0, v1, Lwo/n;->c:Lfn/g;

    .line 25
    .line 26
    iget-object v4, v0, Lfn/g;->a:Lfn/n;

    .line 27
    .line 28
    invoke-virtual {v4}, Lfn/n;->isSuccessful()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lfn/g;->a:Lfn/n;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfn/n;->getResult()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v4, 0x4f8e360

    .line 47
    .line 48
    .line 49
    if-ge v0, v4, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 52
    .line 53
    const/16 v1, -0xe

    .line 54
    .line 55
    invoke-direct {v0, v1, v3}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(ILjava/lang/Exception;)V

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
    iget-object v0, v1, Lwo/n;->e:Lcp/c;

    .line 63
    .line 64
    iget-object v0, v0, Lcp/c;->n:Landroid/os/IInterface;

    .line 65
    .line 66
    check-cast v0, Lcp/u;

    .line 67
    .line 68
    iget-wide v3, p0, Lwo/k;->v:J

    .line 69
    .line 70
    iget-wide v5, p0, Lwo/k;->w:J

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lwo/n;->a(Lwo/n;Lwo/u;JJ)Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lwo/l;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v4, v1, v7, v5}, Lwo/l;-><init>(Lwo/n;Lfn/g;I)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lcp/s;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/n6;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget v8, Lcp/q;->a:I

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    invoke-virtual {v0, v3, v6}, Lcom/google/android/gms/internal/measurement/n6;->N(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iget-object v1, v1, Lwo/n;->a:Lcp/z;

    .line 115
    .line 116
    iget-object v3, v2, Lwo/u;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v2, v2, Lwo/u;->b:Ljava/util/Set;

    .line 119
    .line 120
    iget-wide v4, p0, Lwo/k;->v:J

    .line 121
    .line 122
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    filled-new-array {v3, v2, v4}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "requestExpressIntegrityToken(%s, %s, %s)"

    .line 131
    .line 132
    invoke-virtual {v1, v0, v3, v2}, Lcp/z;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 136
    .line 137
    const/16 v2, -0x64

    .line 138
    .line 139
    invoke-direct {v1, v2, v0}, Lcom/google/android/play/core/integrity/StandardIntegrityException;-><init>(ILjava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v1}, Lfn/g;->c(Ljava/lang/Exception;)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method
