.class public final Lei/b3$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableRefCount.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lvh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lvh/f<",
        "Luh/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lei/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/b3<",
            "*>;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lei/b3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/b3<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lei/b3$a;->p:Lei/b3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Luh/b;

    .line 2
    invoke-static {p0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    .line 3
    iget-object v0, p0, Lei/b3$a;->p:Lei/b3;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lei/b3$a;->s:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lei/b3$a;->p:Lei/b3;

    iget-object v1, v1, Lei/b3;->p:Lki/a;

    check-cast v1, Lwh/f;

    invoke-interface {v1, p1}, Lwh/f;->c(Luh/b;)V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lei/b3$a;->p:Lei/b3;

    invoke-virtual {v0, p0}, Lei/b3;->e(Lei/b3$a;)V

    return-void
.end method
