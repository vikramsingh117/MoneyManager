.class public final Ldi/d$a;
.super Ljava/lang/Object;
.source "ObservableSwitchMapCompletable.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi/d$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;"
    }
.end annotation


# static fields
.field public static final w:Ldi/d$a$a;


# instance fields
.field public final p:Lrh/d;

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Lji/c;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ldi/d$a$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile u:Z

.field public v:Luh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi/d$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldi/d$a$a;-><init>(Ldi/d$a;)V

    sput-object v0, Ldi/d$a;->w:Ldi/d$a$a;

    return-void
.end method

.method public constructor <init>(Lrh/d;Lvh/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/d;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/d$a;->p:Lrh/d;

    .line 3
    iput-object p2, p0, Ldi/d$a;->q:Lvh/n;

    .line 4
    iput-boolean p3, p0, Ldi/d$a;->r:Z

    .line 5
    new-instance p1, Lji/c;

    invoke-direct {p1}, Lji/c;-><init>()V

    iput-object p1, p0, Ldi/d$a;->s:Lji/c;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldi/d$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldi/d$a;->v:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 2
    iget-object v0, p0, Ldi/d$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ldi/d$a;->w:Ldi/d$a$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldi/d$a$a;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    .line 3
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldi/d$a;->u:Z

    .line 2
    iget-object v0, p0, Ldi/d$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Ldi/d$a;->s:Lji/c;

    .line 4
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ldi/d$a;->p:Lrh/d;

    invoke-interface {v0}, Lrh/d;->onComplete()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Ldi/d$a;->p:Lrh/d;

    invoke-interface {v1, v0}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/d$a;->s:Lji/c;

    .line 2
    invoke-static {v0, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-boolean p1, p0, Ldi/d$a;->r:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ldi/d$a;->onComplete()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Ldi/d$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ldi/d$a;->w:Ldi/d$a$a;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldi/d$a$a;

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    .line 6
    invoke-static {p1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    :cond_1
    iget-object p1, p0, Ldi/d$a;->s:Lji/c;

    .line 8
    invoke-static {p1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    .line 9
    sget-object v0, Lji/f;->a:Lji/f$a;

    if-eq p1, v0, :cond_3

    .line 10
    iget-object v0, p0, Ldi/d$a;->p:Lrh/d;

    invoke-interface {v0, p1}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ldi/d$a;->q:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    .line 2
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    check-cast p1, Lrh/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    new-instance v0, Ldi/d$a$a;

    invoke-direct {v0, p0}, Ldi/d$a$a;-><init>(Ldi/d$a;)V

    .line 5
    :cond_0
    iget-object v1, p0, Ldi/d$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/d$a$a;

    .line 6
    sget-object v2, Ldi/d$a;->w:Ldi/d$a$a;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Ldi/d$a;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    :cond_2
    invoke-interface {p1, v0}, Lrh/e;->a(Lrh/d;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 11
    iget-object v0, p0, Ldi/d$a;->v:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 12
    invoke-virtual {p0, p1}, Ldi/d$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/d$a;->v:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Ldi/d$a;->v:Luh/b;

    .line 3
    iget-object p1, p0, Ldi/d$a;->p:Lrh/d;

    invoke-interface {p1, p0}, Lrh/d;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
