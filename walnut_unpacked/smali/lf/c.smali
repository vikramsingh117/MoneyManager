.class public final Llf/c;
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
.field public final g:Landroid/app/Application;

.field public final h:Lej/m0;

.field public final i:Ljava/text/NumberFormat;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/m0;Ljava/text/NumberFormat;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "personalLoanRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "currencyFormat"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llf/c;->g:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p3, p0, Llf/c;->h:Lej/m0;

    .line 27
    .line 28
    iput-object p4, p0, Llf/c;->i:Ljava/text/NumberFormat;

    .line 29
    .line 30
    const-string p1, "PlRepaymentScheduleActVM"

    .line 31
    .line 32
    iput-object p1, p0, Llf/c;->j:Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, "PL_APP_ID"

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    const-string p4, ""

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    move-object p1, p4

    .line 47
    :cond_0
    const-string v0, "PL_TRANCHE_ID"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object p4, p2

    .line 59
    :goto_0
    new-instance p2, Llf/d;

    .line 60
    .line 61
    sget-object v0, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 62
    .line 63
    invoke-direct {p2, v0}, Llf/d;-><init>(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p3, p2, p2, p4, p1}, Lej/m0;->e(ZZLjava/lang/String;Ljava/lang/String;)Lbv/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lyu/l0;->a:Lfv/e;

    .line 75
    .line 76
    sget-object p2, Lfv/d;->i:Lfv/d;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lbv/h1;->r(Lbv/i;Lkotlin/coroutines/CoroutineContext;)Lbv/i;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, La8/h;

    .line 83
    .line 84
    const/16 p3, 0x8

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-direct {p2, p0, p4, p3}, La8/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lbv/v;

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-direct {p3, p1, p2, v0}, Lbv/v;-><init>(Lbv/i;Lkotlin/jvm/functions/Function2;I)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ld6/k2;

    .line 97
    .line 98
    const/4 p2, 0x6

    .line 99
    invoke-direct {p1, p0, p4, p2}, Ld6/k2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lbv/v;

    .line 103
    .line 104
    invoke-direct {p2, p3, p1}, Lbv/v;-><init>(Lbv/i;Lnu/c;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p2, p1}, Lbv/h1;->t(Lbv/i;Lyu/y;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final j(Llf/c;Lfu/c;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Llf/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llf/b;

    .line 7
    .line 8
    iget v1, v0, Llf/b;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llf/b;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llf/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llf/b;-><init>(Llf/c;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llf/b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Llf/b;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Llf/c;->h:Lej/m0;

    .line 52
    .line 53
    iput v3, v0, Llf/b;->i:I

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 59
    .line 60
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 61
    .line 62
    new-instance v2, Lej/g0;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-direct {v2, p0, v3, v4}, Lej/g0;-><init>(Lej/m0;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigEmiStatus;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/apimodels/personalLoan/PlConfigEmiStatus;->getEmiStatus()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    return-object p0
.end method
