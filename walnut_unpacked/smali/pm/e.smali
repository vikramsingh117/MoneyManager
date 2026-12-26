.class public final Lpm/e;
.super Lpm/u;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic f:Lfn/g;

.field public final synthetic g:Lpm/k;


# direct methods
.method public constructor <init>(Lfn/g;Lpm/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm/e;->f:Lfn/g;

    .line 2
    .line 3
    iput-object p2, p0, Lpm/e;->g:Lpm/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lpm/u;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpm/e;->g:Lpm/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpm/k;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/location/zzl;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzl;->d:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object v0, p0, Lpm/e;->f:Lfn/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0}, Lip/f0;->F(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lfn/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
