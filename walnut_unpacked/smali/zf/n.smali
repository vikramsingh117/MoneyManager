.class public final Lzf/n;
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
.field public final g:Lfg/m;

.field public final h:Lof/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lfg/m;Lof/a;)V
    .locals 10

    .line 1
    const-string v1, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "accountsDelegateVM"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "pfmEventsManager"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct/range {p0 .. p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lzf/n;->g:Lfg/m;

    .line 20
    .line 21
    iput-object p3, p0, Lzf/n;->h:Lof/a;

    .line 22
    .line 23
    new-instance v0, Lzf/m;

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lzf/m;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v0, Ltg/c;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x11

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    const-class v3, Lzf/n;

    .line 47
    .line 48
    const-string v4, "handleAccountsDelegateViewState"

    .line 49
    .line 50
    const-string v5, "handleAccountsDelegateViewState(Lcom/daamitt/walnut/app/pfm/ui/accounts/common/delegate/HomeLayoutAccountsState;)V"

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    move-object v9, v0

    .line 57
    new-instance v0, Ltg/c;

    .line 58
    .line 59
    const/16 v7, 0x12

    .line 60
    .line 61
    const-class v3, Lzf/n;

    .line 62
    .line 63
    const-string v4, "handleAccountsDelegateViewEffect"

    .line 64
    .line 65
    const-string v5, "handleAccountsDelegateViewEffect(Lcom/daamitt/walnut/app/pfm/ui/accounts/common/delegate/HomeLayoutAccountsEffect;)V"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Ltg/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v8, v9, v0}, Lu7/e;->d(Lz5/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lfg/f;->h:Lfg/f;

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lfg/m;->o(Lxq/t1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lzj/p;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzf/n;->g:Lfg/m;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu7/e;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lzf/a;)V
    .locals 1

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lzf/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lzf/k;

    .line 11
    .line 12
    iget-object p1, p1, Lzf/k;->d:Lxq/t1;

    .line 13
    .line 14
    iget-object v0, p0, Lzf/n;->g:Lfg/m;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lfg/m;->o(Lxq/t1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lzf/l;->d:Lzf/l;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lzf/h;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
