.class public final Ln7/z;
.super Lah/e;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public final c()Ln7/k0;
    .locals 4

    .line 1
    new-instance v0, Ln7/a0;

    .line 2
    .line 3
    const-string v1, "builder"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lah/e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/UUID;

    .line 11
    .line 12
    iget-object v2, p0, Lah/e;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lw7/p;

    .line 15
    .line 16
    iget-object v3, p0, Lah/e;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/Set;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Ln7/k0;-><init>(Ljava/util/UUID;Lw7/p;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final n()Lah/e;
    .locals 0

    .line 1
    return-object p0
.end method
