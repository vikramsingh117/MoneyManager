.class public final Lcom/google/android/gms/internal/measurement/b0;
.super Landroidx/datastore/preferences/protobuf/k;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public final M(Lcom/google/android/gms/internal/measurement/jg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/measurement/oh;->w:Lcom/google/android/gms/internal/measurement/oh;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/ph;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/internal/measurement/jg;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/oh;Lcom/google/android/gms/internal/measurement/ph;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
