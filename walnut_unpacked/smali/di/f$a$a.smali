.class public final Ldi/f$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableSwitchMapSingle.java"

# interfaces
.implements Lrh/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/x<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final p:Ldi/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldi/f$a<",
            "*TR;>;"
        }
    .end annotation
.end field

.field public volatile q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldi/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/f$a<",
            "*TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/f$a$a;->p:Ldi/f$a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldi/f$a$a;->q:Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Ldi/f$a$a;->p:Ldi/f$a;

    invoke-virtual {p1}, Ldi/f$a;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldi/f$a$a;->p:Ldi/f$a;

    .line 2
    iget-object v1, v0, Ldi/f$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Ldi/f$a;->s:Lji/c;

    .line 4
    invoke-static {v1, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-boolean p1, v0, Ldi/f$a;->r:Z

    if-nez p1, :cond_0

    .line 6
    iget-object p1, v0, Ldi/f$a;->u:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    .line 7
    invoke-virtual {v0}, Ldi/f$a;->a()V

    .line 8
    :cond_0
    invoke-virtual {v0}, Ldi/f$a;->b()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
