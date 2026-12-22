.class public final Lve/i;
.super Ljava/lang/Object;
.source "UserMetadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lve/i$a;
    }
.end annotation


# instance fields
.field public final a:Lve/e;

.field public final b:Lue/f;

.field public final c:Ljava/lang/String;

.field public final d:Lve/i$a;

.field public final e:Lve/i$a;

.field public final f:Ljava/util/concurrent/atomic/AtomicMarkableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicMarkableReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lze/d;Lue/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lve/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lve/i$a;-><init>(Lve/i;Z)V

    iput-object v0, p0, Lve/i;->d:Lve/i$a;

    .line 3
    new-instance v0, Lve/i$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lve/i$a;-><init>(Lve/i;Z)V

    iput-object v0, p0, Lve/i;->e:Lve/i$a;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    iput-object p1, p0, Lve/i;->c:Ljava/lang/String;

    .line 6
    new-instance p1, Lve/e;

    invoke-direct {p1, p2}, Lve/e;-><init>(Lze/d;)V

    iput-object p1, p0, Lve/i;->a:Lve/e;

    .line 7
    iput-object p3, p0, Lve/i;->b:Lue/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lve/i;->d:Lve/i$a;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lve/i$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lve/b;

    invoke-virtual {v1, p1, p2}, Lve/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    const/4 p2, 0x0

    .line 4
    monitor-exit v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, v0, Lve/i$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lve/b;

    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    new-instance p1, Lcom/daamitt/walnut/app/pfm/y3;

    invoke-direct {p1, v0, p2}, Lcom/daamitt/walnut/app/pfm/y3;-><init>(Ljava/lang/Object;I)V

    .line 8
    iget-object v1, v0, Lve/i$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v0, v0, Lve/i$a;->d:Lve/i;

    .line 10
    iget-object v0, v0, Lve/i;->b:Lue/f;

    .line 11
    invoke-virtual {v0, p1}, Lue/f;->b(Ljava/util/concurrent/Callable;)Llb/g;

    :cond_1
    :goto_0
    return p2

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
