.class public interface abstract Le1/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# virtual methods
.method public A(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Le1/c;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract K(ILjava/lang/Object;)V
.end method

.method public M()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract O()Ljava/lang/Object;
.end method

.method public abstract f(ILjava/lang/Object;)V
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-interface {p0}, Le1/c;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Le1/i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Le1/i;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Le1/i;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public abstract j(III)V
.end method

.method public abstract o(II)V
.end method

.method public abstract x()V
.end method
