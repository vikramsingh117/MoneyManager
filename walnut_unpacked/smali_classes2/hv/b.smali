.class public final Lhv/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyu/j;
.implements Lyu/b2;


# instance fields
.field public final d:Lyu/k;

.field public final synthetic e:Lhv/c;


# direct methods
.method public constructor <init>(Lhv/c;Lyu/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv/b;->e:Lhv/c;

    .line 5
    .line 6
    iput-object p2, p0, Lhv/b;->d:Lyu/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldv/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhv/b;->d:Lyu/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lyu/k;->a(Ldv/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;Lnu/c;)Ldv/t;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    new-instance p2, Lai/b;

    .line 4
    .line 5
    iget-object v0, p0, Lhv/b;->e:Lhv/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lai/b;-><init>(Lhv/c;Lhv/b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhv/b;->d:Lyu/k;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2}, Lyu/k;->F(Ljava/lang/Object;Lnu/c;)Ldv/t;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p2, Lhv/c;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lhv/b;->d:Lyu/k;

    .line 2
    .line 3
    iget-object v0, v0, Lyu/k;->w:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhv/b;->d:Lyu/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyu/k;->l(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final q(Ljava/lang/Object;Lnu/c;)V
    .locals 4

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p2, Lhv/c;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lhv/b;->e:Lhv/c;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, La0/x;

    .line 12
    .line 13
    const/16 v0, 0x1b

    .line 14
    .line 15
    invoke-direct {p2, v0, v1, p0}, La0/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhv/b;->d:Lyu/k;

    .line 19
    .line 20
    iget v1, v0, Lyu/j0;->i:I

    .line 21
    .line 22
    new-instance v2, Lai/b;

    .line 23
    .line 24
    const/16 v3, 0x14

    .line 25
    .line 26
    invoke-direct {v2, v3, p2}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, v2}, Lyu/k;->C(Ljava/lang/Object;ILnu/c;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhv/b;->d:Lyu/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyu/k;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhv/b;->d:Lyu/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyu/k;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
