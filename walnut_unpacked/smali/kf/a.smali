.class public final Lkf/a;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lej/m0;)V
    .locals 3

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "personalLoanRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "PlPastLoansActVM"

    .line 15
    .line 16
    iput-object p1, p0, Lkf/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lkf/d;

    .line 19
    .line 20
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lkf/d;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p2, p1}, Lej/m0;->b(Z)Lbv/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lyu/l0;->a:Lfv/e;

    .line 34
    .line 35
    sget-object p2, Lfv/d;->i:Lfv/d;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lah/b0;

    .line 42
    .line 43
    const/16 v0, 0x1c

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p2, p0, v1, v0}, Lah/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lbv/v;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v0, p1, p2, v2}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ld6/k2;

    .line 56
    .line 57
    invoke-direct {p1, p0, v1, v2}, Ld6/k2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lbv/v;

    .line 61
    .line 62
    invoke-direct {p2, v0, p1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p2, p1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final j(Lkf/a;Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;)V
    .locals 5

    .line 1
    new-instance v0, Lou/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 7
    .line 8
    iput-object v1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;->getAllTranches()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlAppDetailsAndTheirTranches;->getAllTranches()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Lan/u2;

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lan/u2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;

    .line 62
    .line 63
    sget-object v4, Lcf/f;->d:Lan/x;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lan/x;->D(Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlTrancheSummaryItem;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    :cond_2
    iput-object v1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lkf/d;

    .line 86
    .line 87
    iget-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lkf/d;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lkf/d;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
