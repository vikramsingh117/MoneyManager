.class public final Lai/f;
.super Lrh/b;
.source "CompletableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/f$a;
    }
.end annotation


# instance fields
.field public final a:Lrh/e;

.field public final b:Lrh/u;


# direct methods
.method public constructor <init>(Lrh/e;Lrh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh/b;-><init>()V

    .line 2
    iput-object p1, p0, Lai/f;->a:Lrh/e;

    .line 3
    iput-object p2, p0, Lai/f;->b:Lrh/u;

    return-void
.end method


# virtual methods
.method public final g(Lrh/d;)V
    .locals 2

    .line 1
    new-instance v0, Lai/f$a;

    iget-object v1, p0, Lai/f;->a:Lrh/e;

    invoke-direct {v0, p1, v1}, Lai/f$a;-><init>(Lrh/d;Lrh/e;)V

    .line 2
    invoke-interface {p1, v0}, Lrh/d;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, p0, Lai/f;->b:Lrh/u;

    invoke-virtual {p1, v0}, Lrh/u;->c(Ljava/lang/Runnable;)Luh/b;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lai/f$a;->q:Lwh/g;

    .line 5
    invoke-static {v0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
