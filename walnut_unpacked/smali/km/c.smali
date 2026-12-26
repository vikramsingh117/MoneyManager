.class public final Lkm/c;
.super Lol/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public final f()Lfn/n;
    .locals 2

    .line 1
    invoke-static {}, Ldp/k;->c()Ldp/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lan/y;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Ldp/k;->d:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Lkm/d;->a:Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Ldp/k;->e:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v1, 0x61f

    .line 21
    .line 22
    iput v1, v0, Ldp/k;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Ldp/k;->b()Ldp/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p0, v1, v0}, Ltl/f;->e(ILdp/k;)Lfn/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
