.class public abstract Lz0/l1;
.super Ljava/lang/Object;
.source "PagingDataDiffer.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lz0/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/b1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lz0/f2;

.field public final c:Lz0/l0;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Laj/l<",
            "Lz0/r;",
            "Lqi/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lz0/a2;

.field public volatile f:Z

.field public volatile g:I

.field public final h:Lz0/l1$c;

.field public final i:Lnj/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj/c0<",
            "Lz0/r;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lz0/w;

.field public final k:Lkj/z;


# direct methods
.method public constructor <init>(Lz0/w;Lkj/z;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/l1;->j:Lz0/w;

    iput-object p2, p0, Lz0/l1;->k:Lkj/z;

    .line 2
    sget-object p1, Lz0/b1;->f:Lz0/b1$a;

    .line 3
    sget-object p1, Lz0/b1;->e:Lz0/b1;

    const-string p2, "null cannot be cast to non-null type androidx.paging.PagePresenter<T>"

    .line 4
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lz0/l1;->a:Lz0/b1;

    .line 6
    new-instance p1, Lz0/l0;

    invoke-direct {p1}, Lz0/l0;-><init>()V

    iput-object p1, p0, Lz0/l1;->c:Lz0/l0;

    .line 7
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lz0/l1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    new-instance v0, Lz0/a2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lz0/a2;-><init>(ZILbj/e;)V

    iput-object v0, p0, Lz0/l1;->e:Lz0/a2;

    .line 9
    new-instance v0, Lz0/l1$c;

    invoke-direct {v0, p0}, Lz0/l1$c;-><init>(Lz0/l1;)V

    iput-object v0, p0, Lz0/l1;->h:Lz0/l1$c;

    .line 10
    invoke-virtual {p1}, Lz0/l0;->e()Lz0/r;

    move-result-object v0

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->a(Ljava/lang/Object;)Lnj/c0;

    move-result-object v0

    check-cast v0, Lnj/j0;

    iput-object v0, p0, Lz0/l1;->i:Lnj/j0;

    .line 11
    new-instance v0, Lz0/l1$a;

    invoke-direct {v0, p0}, Lz0/l1$a;-><init>(Lz0/l1;)V

    .line 12
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p1}, Lz0/l0;->e()Lz0/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz0/l1$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lz0/g1;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/g1<",
            "TT;>;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz0/l1;->e:Lz0/a2;

    new-instance v1, Lz0/l1$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lz0/l1$b;-><init>(Lz0/l1;Lz0/g1;Lti/d;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1, p2}, Lz0/a2;->a(ILaj/l;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object p2, Lui/a;->p:Lui/a;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 4
    :cond_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lz0/l1;->f:Z

    .line 2
    iput p1, p0, Lz0/l1;->g:I

    .line 3
    iget-object v0, p0, Lz0/l1;->b:Lz0/f2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz0/l1;->a:Lz0/b1;

    invoke-virtual {v1, p1}, Lz0/b1;->f(I)Lz0/g2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lz0/f2;->b(Lz0/g2;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lz0/l1;->a:Lz0/b1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p1, :cond_3

    .line 5
    invoke-virtual {v0}, Lz0/b1;->a()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 6
    iget v1, v0, Lz0/b1;->c:I

    sub-int/2addr p1, v1

    if-ltz p1, :cond_2

    .line 7
    iget v1, v0, Lz0/b1;->b:I

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, p1}, Lz0/b1;->e(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    .line 9
    :cond_3
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "Index: "

    const-string v3, ", Size: "

    .line 10
    invoke-static {v2, p1, v3}, Landroidx/appcompat/widget/o0;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 11
    invoke-virtual {v0}, Lz0/b1;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract c(Lz0/n0;Lz0/n0;ILaj/a;Lti/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/n0<",
            "TT;>;",
            "Lz0/n0<",
            "TT;>;",
            "Lz0/r;",
            "I",
            "Laj/a<",
            "Lqi/i;",
            ">;",
            "Lti/d<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
