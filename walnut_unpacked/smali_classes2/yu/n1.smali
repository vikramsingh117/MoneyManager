.class public final Lyu/n1;
.super Lkotlin/coroutines/a;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyu/d1;


# static fields
.field public static final e:Lyu/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyu/n1;

    .line 2
    .line 3
    sget-object v1, Lyu/w;->e:Lyu/w;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyu/n1;->e:Lyu/n1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C(ZZLtg/c;)Lyu/n0;
    .locals 0

    .line 1
    sget-object p1, Lyu/o1;->d:Lyu/o1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final J(Lkotlin/jvm/functions/Function1;)Lyu/n0;
    .locals 0

    .line 1
    sget-object p1, Lyu/o1;->d:Lyu/o1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(Lfu/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final o()Ljava/util/concurrent/CancellationException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final start()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NonCancellable"

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lyu/j1;)Lyu/n;
    .locals 0

    .line 1
    sget-object p1, Lyu/o1;->d:Lyu/o1;

    .line 2
    .line 3
    return-object p1
.end method
