.class public interface abstract Lq1/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public abstract a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method

.method public abstract b(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public g(Lq1/q;)Lq1/q;
    .locals 1

    .line 1
    sget-object v0, Lq1/n;->d:Lq1/n;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lq1/k;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lq1/k;-><init>(Lq1/q;Lq1/q;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
