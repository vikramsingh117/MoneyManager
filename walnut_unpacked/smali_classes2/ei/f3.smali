.class public final Lei/f3;
.super Lki/a;
.source "ObservableReplay.java"

# interfaces
.implements Lwh/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/f3$g;,
        Lei/f3$e;,
        Lei/f3$k;,
        Lei/f3$l;,
        Lei/f3$i;,
        Lei/f3$c;,
        Lei/f3$o;,
        Lei/f3$m;,
        Lei/f3$n;,
        Lei/f3$a;,
        Lei/f3$f;,
        Lei/f3$p;,
        Lei/f3$h;,
        Lei/f3$d;,
        Lei/f3$j;,
        Lei/f3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lki/a<",
        "TT;>;",
        "Lwh/f;"
    }
.end annotation


# static fields
.field public static final t:Lei/f3$o;


# instance fields
.field public final p:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lei/f3$j<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final r:Lei/f3$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/f3$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final s:Lrh/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/r<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lei/f3$o;

    invoke-direct {v0}, Lei/f3$o;-><init>()V

    sput-object v0, Lei/f3;->t:Lei/f3$o;

    return-void
.end method

.method public constructor <init>(Lrh/r;Lrh/r;Ljava/util/concurrent/atomic/AtomicReference;Lei/f3$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lrh/r<",
            "TT;>;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lei/f3$j<",
            "TT;>;>;",
            "Lei/f3$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lki/a;-><init>()V

    .line 2
    iput-object p1, p0, Lei/f3;->s:Lrh/r;

    .line 3
    iput-object p2, p0, Lei/f3;->p:Lrh/r;

    .line 4
    iput-object p3, p0, Lei/f3;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    iput-object p4, p0, Lei/f3;->r:Lei/f3$b;

    return-void
.end method

.method public static e(Lrh/r;Lei/f3$b;)Lki/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrh/r<",
            "TT;>;",
            "Lei/f3$b<",
            "TT;>;)",
            "Lki/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v1, Lei/f3$k;

    invoke-direct {v1, v0, p1}, Lei/f3$k;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lei/f3$b;)V

    .line 3
    new-instance v2, Lei/f3;

    invoke-direct {v2, v1, p0, v0, p1}, Lei/f3;-><init>(Lrh/r;Lrh/r;Ljava/util/concurrent/atomic/AtomicReference;Lei/f3$b;)V

    return-object v2
.end method


# virtual methods
.method public final c(Luh/b;)V
    .locals 2

    iget-object v0, p0, Lei/f3;->q:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lei/f3$j;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lvh/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh/f<",
            "-",
            "Luh/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lei/f3;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei/f3$j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lei/f3$j;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    :cond_0
    iget-object v1, p0, Lei/f3;->r:Lei/f3$b;

    invoke-interface {v1}, Lei/f3$b;->call()Lei/f3$h;

    move-result-object v1

    .line 4
    new-instance v2, Lei/f3$j;

    invoke-direct {v2, v1}, Lei/f3$j;-><init>(Lei/f3$h;)V

    .line 5
    iget-object v1, p0, Lei/f3;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 6
    :cond_2
    iget-object v1, v0, Lei/f3$j;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lei/f3$j;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 7
    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Lvh/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 8
    iget-object p1, p0, Lei/f3;->p:Lrh/r;

    invoke-interface {p1, v0}, Lrh/r;->subscribe(Lrh/t;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_5

    .line 9
    iget-object v0, v0, Lei/f3$j;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    :cond_5
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 11
    invoke-static {p1}, Lji/f;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final subscribeActual(Lrh/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/f3;->s:Lrh/r;

    invoke-interface {v0, p1}, Lrh/r;->subscribe(Lrh/t;)V

    return-void
.end method
