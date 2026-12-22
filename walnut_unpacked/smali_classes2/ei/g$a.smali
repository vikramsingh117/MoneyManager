.class public final Lei/g$a;
.super Ljava/lang/Object;
.source "ObservableAllSingle.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/g;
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
        "Ljava/lang/Object;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lrh/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/x<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lvh/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/o<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public r:Luh/b;

.field public s:Z


# direct methods
.method public constructor <init>(Lrh/x;Lvh/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/x<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lvh/o<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lei/g$a;->p:Lrh/x;

    .line 3
    iput-object p2, p0, Lei/g$a;->q:Lvh/o;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lei/g$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/g$a;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/g$a;->s:Z

    .line 3
    iget-object v0, p0, Lei/g$a;->p:Lrh/x;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lrh/x;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lei/g$a;->s:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lei/g$a;->s:Z

    .line 4
    iget-object v0, p0, Lei/g$a;->p:Lrh/x;

    invoke-interface {v0, p1}, Lrh/x;->onError(Ljava/lang/Throwable;)V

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
    iget-boolean v0, p0, Lei/g$a;->s:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lei/g$a;->q:Lvh/o;

    invoke-interface {v0, p1}, Lvh/o;->a(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lei/g$a;->s:Z

    .line 4
    iget-object p1, p0, Lei/g$a;->r:Luh/b;

    invoke-interface {p1}, Luh/b;->dispose()V

    .line 5
    iget-object p1, p0, Lei/g$a;->p:Lrh/x;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lrh/x;->f(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, Lei/g$a;->r:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 8
    invoke-virtual {p0, p1}, Lei/g$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/g$a;->r:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/g$a;->r:Luh/b;

    .line 3
    iget-object p1, p0, Lei/g$a;->p:Lrh/x;

    invoke-interface {p1, p0}, Lrh/x;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
