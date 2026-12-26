.class public Lcom/google/firebase/storage/StorageRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-gcs"


# instance fields
.field blockingExecutor:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation
.end field

.field uiExecutor:Loq/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loq/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loq/q;

    .line 5
    .line 6
    const-class v1, Leq/b;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:Loq/q;

    .line 14
    .line 15
    new-instance v0, Loq/q;

    .line 16
    .line 17
    const-class v1, Leq/d;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:Loq/q;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/storage/StorageRegistrar;Lcom/google/crypto/tink/internal/q;)Lcom/google/firebase/storage/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/storage/StorageRegistrar;->lambda$getComponents$0(Loq/c;)Lcom/google/firebase/storage/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private lambda$getComponents$0(Loq/c;)Lcom/google/firebase/storage/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/storage/a;

    .line 2
    .line 3
    const-class v1, Lyp/g;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Loq/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyp/g;

    .line 10
    .line 11
    const-class v1, Lnq/a;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Loq/c;->d(Ljava/lang/Class;)Lqr/b;

    .line 14
    .line 15
    .line 16
    const-class v1, Lkq/a;

    .line 17
    .line 18
    invoke-interface {p1, v1}, Loq/c;->d(Ljava/lang/Class;)Lqr/b;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:Loq/q;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:Loq/q;

    .line 30
    .line 31
    invoke-interface {p1, v2}, Loq/c;->b(Loq/q;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/util/concurrent/Semaphore;

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/util/concurrent/Semaphore;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/util/concurrent/Semaphore;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lpq/i;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lpq/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    sput-object p1, Lol/a;->d:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/storage/a;

    .line 2
    .line 3
    invoke-static {v0}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-gcs"

    .line 8
    .line 9
    iput-object v1, v0, Loq/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lyp/g;

    .line 12
    .line 13
    invoke-static {v2}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:Loq/q;

    .line 21
    .line 22
    invoke-static {v2}, Loq/j;->c(Loq/q;)Loq/j;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:Loq/q;

    .line 30
    .line 31
    invoke-static {v2}, Loq/j;->c(Loq/q;)Loq/j;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lnq/a;

    .line 39
    .line 40
    invoke-static {v2}, Loq/j;->a(Ljava/lang/Class;)Loq/j;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 45
    .line 46
    .line 47
    const-class v2, Lkq/a;

    .line 48
    .line 49
    invoke-static {v2}, Loq/j;->a(Ljava/lang/Class;)Loq/j;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, La5/e;

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-direct {v2, v3, p0}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Loq/a;->f:Loq/e;

    .line 63
    .line 64
    invoke-virtual {v0}, Loq/a;->b()Loq/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "22.0.1"

    .line 69
    .line 70
    invoke-static {v1, v2}, Ldm/a;->l(Ljava/lang/String;Ljava/lang/String;)Loq/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    filled-new-array {v0, v1}, [Loq/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
