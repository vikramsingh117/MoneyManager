.class public final Lpm/d;
.super Ltl/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public final f(Lcom/google/android/gms/location/LocationSettingsRequest;)Lfn/n;
    .locals 3

    .line 1
    invoke-static {}, Ldp/k;->c()Ldp/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmg/q;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Lmg/q;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Ldp/k;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 p1, 0x97a

    .line 15
    .line 16
    iput p1, v0, Ldp/k;->b:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ldp/k;->b()Ldp/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1}, Ltl/f;->e(ILdp/k;)Lfn/n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
