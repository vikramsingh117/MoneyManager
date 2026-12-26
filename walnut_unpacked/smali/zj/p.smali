.class public Lzj/p;
.super Lzj/q;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Ljava/lang/Object;

.field public final e:Lav/h;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lzj/q;-><init>(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lv6/d;

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lzj/p;->c:Lkotlin/Lazy;

    .line 21
    .line 22
    sget-object p1, Lav/a;->e:Lav/a;

    .line 23
    .line 24
    new-instance v0, Ly/g1;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ly/g1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x2

    .line 32
    invoke-static {v1, p1, v0}, Lip/e0;->g(ILav/a;Lkotlin/jvm/functions/Function1;)Lav/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lzj/p;->e:Lav/h;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    const-string v0, "ArchUtils"

    .line 2
    .line 3
    const-string v1, "MviViewModel -> onCleared"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzj/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    .line 7
    .line 8
    const-string v1, "\"viewState\" was queried before being initialized"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final g()Lbv/c1;
    .locals 2

    .line 1
    iget-object v0, p0, Lzj/p;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbv/a1;

    .line 8
    .line 9
    new-instance v1, Lbv/c1;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lbv/c1;-><init>(Lbv/a1;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lzj/p;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lw9/a;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lw9/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p1}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzj/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lzj/p;->c:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbv/a1;

    .line 10
    .line 11
    check-cast v0, Lbv/t1;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbv/t1;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
