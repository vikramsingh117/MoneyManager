.class public final Ltl/l;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final m:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ltl/i;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ltl/l;->m:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final X(Lcom/google/android/gms/common/api/Status;)Ltl/k;
    .locals 0

    .line 1
    iget-object p1, p0, Ltl/l;->m:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object p1
.end method
