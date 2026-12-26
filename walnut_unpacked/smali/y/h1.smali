.class public interface abstract Ly/h1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Ly/o;Ly/o;Ly/o;)J
.end method

.method public abstract e(JLy/o;Ly/o;Ly/o;)Ly/o;
.end method

.method public abstract k(JLy/o;Ly/o;Ly/o;)Ly/o;
.end method

.method public r(Ly/o;Ly/o;Ly/o;)Ly/o;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Ly/h1;->c(Ly/o;Ly/o;Ly/o;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Ly/h1;->k(JLy/o;Ly/o;Ly/o;)Ly/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
