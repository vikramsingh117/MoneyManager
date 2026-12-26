.class public final Ly3/f;
.super Ly3/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public final I()Ly3/f;
    .locals 1

    .line 1
    invoke-super {p0}, Ly3/b;->p()Ly3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly3/f;

    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic a()Ly3/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly3/f;->I()Ly3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ly3/b;->p()Ly3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly3/f;

    .line 6
    .line 7
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/google/android/gms/internal/measurement/c1;->e:I

    .line 8
    .line 9
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/c1;->i:Ljava/lang/Iterable;

    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic p()Ly3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly3/f;->I()Ly3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
