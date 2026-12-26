.class public final Lbv/b1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lbv/d1;
.implements Lbv/i;
.implements Lcv/s;


# instance fields
.field public final synthetic d:Lbv/d1;


# direct methods
.method public constructor <init>(Lbv/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv/b1;->d:Lbv/d1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lbv/b1;->d:Lbv/d1;

    .line 2
    .line 3
    invoke-interface {v0}, Lbv/d1;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbv/b1;->d:Lbv/d1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f(Lkotlin/coroutines/CoroutineContext;ILav/a;)Lbv/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lbv/h1;->s(Lbv/d1;Lkotlin/coroutines/CoroutineContext;ILav/a;)Lbv/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
