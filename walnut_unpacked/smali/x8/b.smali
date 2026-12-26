.class public final Lx8/b;
.super Lan/y1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public final F()Lt8/i;
    .locals 2

    .line 1
    new-instance v0, Lt8/i;

    .line 2
    .line 3
    iget-object v1, p0, Lan/y1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lt8/e;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final bridge synthetic g()Lt8/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx8/b;->F()Lt8/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
