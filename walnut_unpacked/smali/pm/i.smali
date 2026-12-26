.class public final Lpm/i;
.super Lpm/u;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:Lfn/g;


# direct methods
.method public constructor <init>(Lfn/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm/i;->f:Lfn/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lpm/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/location/zzl;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzl;->d:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lpm/i;->f:Lfn/g;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lip/f0;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfn/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
