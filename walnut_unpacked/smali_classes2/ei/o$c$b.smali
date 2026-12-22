.class public final Lei/o$c$b;
.super Ljava/lang/Object;
.source "ObservableBufferTimed.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/o$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final p:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public final synthetic q:Lei/o$c;


# direct methods
.method public constructor <init>(Lei/o$c;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lei/o$c$b;->q:Lei/o$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lei/o$c$b;->p:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lei/o$c$b;->q:Lei/o$c;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lei/o$c$b;->q:Lei/o$c;

    iget-object v1, v1, Lei/o$c;->A:Ljava/util/LinkedList;

    iget-object v2, p0, Lei/o$c$b;->p:Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lei/o$c$b;->q:Lei/o$c;

    iget-object v1, p0, Lei/o$c$b;->p:Ljava/util/Collection;

    iget-object v2, v0, Lei/o$c;->z:Lrh/u$c;

    .line 5
    invoke-virtual {v0, v1, v2}, Lzh/s;->e(Ljava/lang/Object;Luh/b;)V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
