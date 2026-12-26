.class public final Ltm/b2;
.super Ltm/z0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Ltm/j1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 2
    .line 3
    sget-object v1, Ltm/c2;->g:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v2, Ltm/c2;->h:Ltm/j1;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ltm/z0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltm/b2;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object v1, p0, Ltm/b2;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object v2, p0, Ltm/b2;->e:Ltm/j1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ltm/i0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ltm/i0;->f()Ltm/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltm/a1;->b:Ltm/p0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ltm/g0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ltm/z0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Ltm/i0;->v:Ltm/m0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "<unknown class>"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    :goto_0
    iget-object v1, p0, Ltm/b2;->e:Ltm/j1;

    .line 37
    .line 38
    invoke-static {v0}, Ltm/t1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Ltm/b2;->c:Ljava/util/logging/Level;

    .line 43
    .line 44
    iget-object v3, p0, Ltm/b2;->d:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {p1, v0, v2, v3, v1}, Ltm/c2;->g(Ltm/i0;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ltm/j1;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
