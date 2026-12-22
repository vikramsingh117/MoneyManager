.class public final Lfi/d$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleSubscribeOn.java"

# interfaces
.implements Lrh/x;
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Luh/b;",
        ">;",
        "Lrh/x<",
        "TT;>;",
        "Luh/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final p:Lrh/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/x<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:Lwh/g;

.field public final r:Lrh/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/z<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/x;Lrh/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TT;>;",
            "Lrh/z<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-object p1, p0, Lfi/d$a;->p:Lrh/x;

    .line 3
    iput-object p2, p0, Lfi/d$a;->r:Lrh/z;

    .line 4
    new-instance p1, Lwh/g;

    invoke-direct {p1}, Lwh/g;-><init>()V

    iput-object p1, p0, Lfi/d$a;->q:Lwh/g;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    invoke-static {p0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lfi/d$a;->q:Lwh/g;

    .line 3
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lfi/d$a;->p:Lrh/x;

    invoke-interface {v0, p1}, Lrh/x;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lfi/d$a;->p:Lrh/x;

    invoke-interface {v0, p1}, Lrh/x;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 0

    invoke-static {p0, p1}, Lwh/c;->u(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lfi/d$a;->r:Lrh/z;

    invoke-interface {v0, p0}, Lrh/z;->a(Lrh/x;)V

    return-void
.end method
