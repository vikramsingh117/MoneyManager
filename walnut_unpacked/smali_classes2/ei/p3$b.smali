.class public final Lei/p3$b;
.super Ljava/lang/Object;
.source "ObservableSequenceEqualSingle.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/p3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lei/p3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/p3$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:Lgi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgi/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final r:I

.field public volatile s:Z

.field public t:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lei/p3$a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/p3$a<",
            "TT;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/p3$b;->p:Lei/p3$a;

    .line 3
    iput p2, p0, Lei/p3$b;->r:I

    .line 4
    new-instance p1, Lgi/c;

    invoke-direct {p1, p3}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Lei/p3$b;->q:Lgi/c;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lei/p3$b;->s:Z

    .line 2
    iget-object v0, p0, Lei/p3$b;->p:Lei/p3$a;

    invoke-virtual {v0}, Lei/p3$a;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei/p3$b;->t:Ljava/lang/Throwable;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lei/p3$b;->s:Z

    .line 3
    iget-object p1, p0, Lei/p3$b;->p:Lei/p3$a;

    invoke-virtual {p1}, Lei/p3$a;->b()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lei/p3$b;->q:Lgi/c;

    invoke-virtual {v0, p1}, Lgi/c;->offer(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lei/p3$b;->p:Lei/p3$a;

    invoke-virtual {p1}, Lei/p3$a;->b()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/p3$b;->p:Lei/p3$a;

    iget v1, p0, Lei/p3$b;->r:I

    .line 2
    iget-object v0, v0, Lei/p3$a;->r:Lwh/a;

    invoke-virtual {v0, v1, p1}, Lwh/a;->a(ILuh/b;)Z

    return-void
.end method
