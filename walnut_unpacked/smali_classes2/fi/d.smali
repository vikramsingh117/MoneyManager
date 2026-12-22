.class public final Lfi/d;
.super Lrh/v;
.source "SingleSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfi/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/v<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrh/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/z<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrh/u;


# direct methods
.method public constructor <init>(Lrh/z;Lrh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/z<",
            "+TT;>;",
            "Lrh/u;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrh/v;-><init>()V

    .line 2
    iput-object p1, p0, Lfi/d;->a:Lrh/z;

    .line 3
    iput-object p2, p0, Lfi/d;->b:Lrh/u;

    return-void
.end method


# virtual methods
.method public final f(Lrh/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lfi/d$a;

    iget-object v1, p0, Lfi/d;->a:Lrh/z;

    invoke-direct {v0, p1, v1}, Lfi/d$a;-><init>(Lrh/x;Lrh/z;)V

    .line 2
    invoke-interface {p1, v0}, Lrh/x;->onSubscribe(Luh/b;)V

    .line 3
    iget-object p1, p0, Lfi/d;->b:Lrh/u;

    invoke-virtual {p1, v0}, Lrh/u;->c(Ljava/lang/Runnable;)Luh/b;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lfi/d$a;->q:Lwh/g;

    .line 5
    invoke-static {v0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    return-void
.end method
