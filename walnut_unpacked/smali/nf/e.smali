.class public final Lnf/e;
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

.field public final j:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;Lej/m0;Ljava/text/NumberFormat;)V
    .locals 7

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedStateHandle"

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
    const-string v0, "currFormatter"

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
    iput-object p1, p0, Lnf/e;->g:Landroid/app/Application;

    .line 25
    .line 26
    iput-object p3, p0, Lnf/e;->h:Lej/m0;

    .line 27
    .line 28
    iput-object p4, p0, Lnf/e;->i:Ljava/text/NumberFormat;

    .line 29
    .line 30
    const-string p1, "PL_PASSBOOK_ITEM_EXTRA"

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;

    .line 37
    .line 38
    iput-object p1, p0, Lnf/e;->j:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;

    .line 39
    .line 40
    new-instance v0, Lnf/d;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    sget-object v6, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v2, v1

    .line 49
    move-object v5, v1

    .line 50
    invoke-direct/range {v0 .. v6}, Lnf/d;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Le1/k1;

    .line 61
    .line 62
    const/16 p3, 0x19

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-direct {p2, p0, p4, p3}, Le1/k1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 66
    .line 67
    .line 68
    const/4 p3, 0x3

    .line 69
    invoke-static {p1, p4, p4, p2, p3}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 70
    .line 71
    .line 72
    return-void
.end method
