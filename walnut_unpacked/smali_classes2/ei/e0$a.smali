.class public final Lei/e0$a;
.super Ljava/lang/Object;
.source "ObservableDelay.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/e0$a$a;,
        Lei/e0$a$b;,
        Lei/e0$a$c;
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


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:J

.field public final r:Ljava/util/concurrent/TimeUnit;

.field public final s:Lrh/u$c;

.field public final t:Z

.field public u:Luh/b;


# direct methods
.method public constructor <init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u$c;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/e0$a;->p:Lrh/t;

    .line 3
    iput-wide p2, p0, Lei/e0$a;->q:J

    .line 4
    iput-object p4, p0, Lei/e0$a;->r:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lei/e0$a;->s:Lrh/u$c;

    .line 6
    iput-boolean p6, p0, Lei/e0$a;->t:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/e0$a;->u:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 2
    iget-object v0, p0, Lei/e0$a;->s:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 5

    iget-object v0, p0, Lei/e0$a;->s:Lrh/u$c;

    new-instance v1, Lei/e0$a$a;

    invoke-direct {v1, p0}, Lei/e0$a$a;-><init>(Lei/e0$a;)V

    iget-wide v2, p0, Lei/e0$a;->q:J

    iget-object v4, p0, Lei/e0$a;->r:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v4}, Lrh/u$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lei/e0$a;->s:Lrh/u$c;

    new-instance v1, Lei/e0$a$b;

    invoke-direct {v1, p0, p1}, Lei/e0$a$b;-><init>(Lei/e0$a;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lei/e0$a;->t:Z

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lei/e0$a;->q:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, p0, Lei/e0$a;->r:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lrh/u$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lei/e0$a;->s:Lrh/u$c;

    new-instance v1, Lei/e0$a$c;

    invoke-direct {v1, p0, p1}, Lei/e0$a$c;-><init>(Lei/e0$a;Ljava/lang/Object;)V

    iget-wide v2, p0, Lei/e0$a;->q:J

    iget-object p1, p0, Lei/e0$a;->r:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, Lrh/u$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/e0$a;->u:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/e0$a;->u:Luh/b;

    .line 3
    iget-object p1, p0, Lei/e0$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
