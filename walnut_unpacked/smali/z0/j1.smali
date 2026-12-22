.class public final Lz0/j1;
.super Ljava/lang/Object;
.source "PagingDataAdapter.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laj/l<",
        "Lz0/r;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Z

.field public final synthetic q:Lz0/k1;

.field public final synthetic r:Lz0/h1;


# direct methods
.method public constructor <init>(Lz0/k1;Lz0/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/h1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz0/j1;->q:Lz0/k1;

    iput-object p2, p0, Lz0/j1;->r:Lz0/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lz0/j1;->p:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lz0/r;

    const-string v0, "loadStates"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lz0/j1;->p:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lz0/j1;->p:Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lz0/r;->d:Lz0/g0;

    .line 6
    iget-object p1, p1, Lz0/g0;->a:Lz0/e0;

    .line 7
    instance-of p1, p1, Lz0/e0$c;

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lz0/j1;->r:Lz0/h1;

    invoke-virtual {p1}, Lz0/h1;->a()V

    .line 9
    iget-object p1, p0, Lz0/j1;->q:Lz0/k1;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p1, Lz0/k1;->t:Lz0/h;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p1, p1, Lz0/h;->c:Lz0/e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p1, Lz0/l1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
