.class public final Lei/j0$a;
.super Lzh/a;
.source "ObservableDistinctUntilChanged.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lzh/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final u:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final v:Lvh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>(Lrh/t;Lvh/n;Lvh/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;",
            "Lvh/n<",
            "-TT;TK;>;",
            "Lvh/d<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lzh/a;-><init>(Lrh/t;)V

    .line 2
    iput-object p2, p0, Lei/j0$a;->u:Lvh/n;

    .line 3
    iput-object p3, p0, Lei/j0$a;->v:Lvh/d;

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lzh/a;->s:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lzh/a;->t:I

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lzh/a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    :try_start_0
    iget-object v0, p0, Lei/j0$a;->u:Lvh/n;

    invoke-interface {v0, p1}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lei/j0$a;->x:Z

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lei/j0$a;->v:Lvh/d;

    iget-object v2, p0, Lei/j0$a;->w:Ljava/lang/Object;

    check-cast v1, Lxh/b$a;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v2, v0}, Lxh/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 8
    iput-object v0, p0, Lei/j0$a;->w:Ljava/lang/Object;

    if-eqz v1, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lei/j0$a;->x:Z

    .line 10
    iput-object v0, p0, Lei/j0$a;->w:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_3
    iget-object v0, p0, Lzh/a;->p:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p0, p1}, Lzh/a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lzh/a;->r:Lyh/b;

    invoke-interface {v0}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lei/j0$a;->u:Lvh/n;

    invoke-interface {v1, v0}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-boolean v2, p0, Lei/j0$a;->x:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lei/j0$a;->x:Z

    .line 5
    iput-object v1, p0, Lei/j0$a;->w:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_1
    iget-object v2, p0, Lei/j0$a;->v:Lvh/d;

    iget-object v3, p0, Lei/j0$a;->w:Ljava/lang/Object;

    check-cast v2, Lxh/b$a;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v3, v1}, Lxh/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    iput-object v1, p0, Lei/j0$a;->w:Ljava/lang/Object;

    return-object v0

    .line 9
    :cond_2
    iput-object v1, p0, Lei/j0$a;->w:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final t(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lzh/a;->b(I)I

    move-result p1

    return p1
.end method
