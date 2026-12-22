.class public final Lei/w3$a;
.super Ljava/lang/Object;
.source "ObservableSkipUntil.java"

# interfaces
.implements Lrh/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final p:Lwh/a;

.field public final q:Lei/w3$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lei/w3$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final r:Lli/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lli/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:Luh/b;


# direct methods
.method public constructor <init>(Lwh/a;Lei/w3$b;Lli/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/a;",
            "Lei/w3$b<",
            "TT;>;",
            "Lli/e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/w3$a;->p:Lwh/a;

    .line 3
    iput-object p2, p0, Lei/w3$a;->q:Lei/w3$b;

    .line 4
    iput-object p3, p0, Lei/w3$a;->r:Lli/e;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lei/w3$a;->q:Lei/w3$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lei/w3$b;->s:Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/w3$a;->p:Lwh/a;

    invoke-virtual {v0}, Lwh/a;->dispose()V

    .line 2
    iget-object v0, p0, Lei/w3$a;->r:Lli/e;

    invoke-virtual {v0, p1}, Lli/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lei/w3$a;->s:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    .line 2
    iget-object p1, p0, Lei/w3$a;->q:Lei/w3$b;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lei/w3$b;->s:Z

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lei/w3$a;->s:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/w3$a;->s:Luh/b;

    .line 3
    iget-object v0, p0, Lei/w3$a;->p:Lwh/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lwh/a;->a(ILuh/b;)Z

    :cond_0
    return-void
.end method
