.class public final Lo1/r;
.super Lo1/u;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public c:Lh1/b;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLh1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo1/u;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo1/r;->c:Lh1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo1/u;)V
    .locals 2

    .line 1
    sget-object v0, Lo1/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lo1/r;

    .line 11
    .line 12
    iget-object v1, v1, Lo1/r;->c:Lh1/b;

    .line 13
    .line 14
    iput-object v1, p0, Lo1/r;->c:Lh1/b;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lo1/r;

    .line 18
    .line 19
    iget v1, v1, Lo1/r;->d:I

    .line 20
    .line 21
    iput v1, p0, Lo1/r;->d:I

    .line 22
    .line 23
    check-cast p1, Lo1/r;

    .line 24
    .line 25
    iget p1, p1, Lo1/r;->e:I

    .line 26
    .line 27
    iput p1, p0, Lo1/r;->e:I

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0

    .line 35
    throw p1
.end method

.method public final b(J)Lo1/u;
    .locals 2

    .line 1
    new-instance v0, Lo1/r;

    .line 2
    .line 3
    iget-object v1, p0, Lo1/r;->c:Lh1/b;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lo1/r;-><init>(JLh1/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
