.class public abstract Lvq/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lj6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj6/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj6/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvq/a;->a:Lj6/c;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lfn/n;
    .locals 5

    .line 1
    new-instance v0, Lr/r;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr/r;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfn/g;

    .line 9
    .line 10
    iget-object v2, v0, Lr/r;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lks/c;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfn/g;-><init>(Lks/c;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/google/firebase/messaging/o;

    .line 24
    .line 25
    const/16 v4, 0xd

    .line 26
    .line 27
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/google/firebase/messaging/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lvq/a;->a:Lj6/c;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/tasks/Task;->g(Ljava/util/concurrent/Executor;Lfn/a;)Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lfn/g;->a:Lfn/n;

    .line 39
    .line 40
    return-object p0
.end method
