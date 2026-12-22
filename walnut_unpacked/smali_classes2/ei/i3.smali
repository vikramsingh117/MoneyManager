.class public final Lei/i3;
.super Lei/a;
.source "ObservableRetryWhen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/i3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lei/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lrh/r<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrh/r;Lvh/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/r<",
            "TT;>;",
            "Lvh/n<",
            "-",
            "Lrh/m<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lrh/r<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lei/a;-><init>(Lrh/r;)V

    .line 2
    iput-object p2, p0, Lei/i3;->q:Lvh/n;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lrh/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Loi/a;

    invoke-direct {v0}, Loi/a;-><init>()V

    .line 2
    instance-of v1, v0, Loi/b;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Loi/b;

    invoke-direct {v1, v0}, Loi/b;-><init>(Loi/c;)V

    move-object v0, v1

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lei/i3;->q:Lvh/n;

    invoke-interface {v1, v0}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The handler returned a null ObservableSource"

    .line 5
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    check-cast v1, Lrh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    new-instance v2, Lei/i3$a;

    iget-object v3, p0, Lei/a;->p:Lrh/r;

    invoke-direct {v2, p1, v0, v3}, Lei/i3$a;-><init>(Lrh/t;Loi/c;Lrh/r;)V

    .line 8
    invoke-interface {p1, v2}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 9
    iget-object p1, v2, Lei/i3$a;->t:Lei/i3$a$a;

    invoke-interface {v1, p1}, Lrh/r;->subscribe(Lrh/t;)V

    .line 10
    invoke-virtual {v2}, Lei/i3$a;->b()V

    return-void

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 12
    sget-object v1, Lwh/d;->p:Lwh/d;

    invoke-interface {p1, v1}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 13
    invoke-interface {p1, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
