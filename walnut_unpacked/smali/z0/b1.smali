.class public final Lz0/b1;
.super Ljava/lang/Object;
.source "PagePresenter.kt"

# interfaces
.implements Lz0/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/b1$b;,
        Lz0/b1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lz0/n0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:Lz0/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0/b1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lz0/b1$a;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0/e2<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0/b1$a;

    invoke-direct {v0}, Lz0/b1$a;-><init>()V

    sput-object v0, Lz0/b1;->f:Lz0/b1$a;

    .line 1
    new-instance v0, Lz0/b1;

    sget-object v1, Lz0/q0$b;->g:Lz0/q0$b$a;

    .line 2
    sget-object v1, Lz0/q0$b;->f:Lz0/q0$b;

    .line 3
    invoke-direct {v0, v1}, Lz0/b1;-><init>(Lz0/q0$b;)V

    sput-object v0, Lz0/b1;->e:Lz0/b1;

    return-void
.end method

.method public constructor <init>(Lz0/q0$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/q0$b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "insertEvent"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lz0/q0$b;->b:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    .line 4
    iget-object v0, p1, Lz0/q0$b;->b:Ljava/util/List;

    .line 5
    invoke-virtual {p0, v0}, Lz0/b1;->h(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lz0/b1;->b:I

    .line 6
    iget v0, p1, Lz0/q0$b;->c:I

    .line 7
    iput v0, p0, Lz0/b1;->c:I

    .line 8
    iget p1, p1, Lz0/q0$b;->d:I

    .line 9
    iput p1, p0, Lz0/b1;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lz0/b1;->c:I

    .line 2
    iget v1, p0, Lz0/b1;->b:I

    add-int/2addr v0, v1

    .line 3
    iget v1, p0, Lz0/b1;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lz0/b1;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lz0/b1;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lz0/b1;->d:I

    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/e2;

    .line 3
    iget-object v2, v2, Lz0/e2;->b:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_0

    goto :goto_1

    :cond_0
    sub-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    iget-object v0, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/e2;

    .line 6
    iget-object v0, v0, Lz0/e2;->b:Ljava/util/List;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Lz0/g2$a;
    .locals 11

    .line 1
    iget v0, p0, Lz0/b1;->c:I

    sub-int v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/e2;

    .line 3
    iget-object v3, v3, Lz0/e2;->b:Ljava/util/List;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_0

    iget-object v3, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-static {v3}, La1/e;->v(Ljava/util/List;)I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 5
    iget-object v3, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/e2;

    .line 6
    iget-object v3, v3, Lz0/e2;->b:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v3, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/e2;

    .line 9
    iget v3, p0, Lz0/b1;->c:I

    sub-int v7, p1, v3

    .line 10
    invoke-virtual {p0}, Lz0/b1;->a()I

    move-result v3

    sub-int/2addr v3, p1

    .line 11
    iget p1, p0, Lz0/b1;->d:I

    sub-int/2addr v3, p1

    add-int/lit8 v8, v3, -0x1

    .line 12
    invoke-virtual {p0}, Lz0/b1;->i()I

    move-result v9

    .line 13
    invoke-virtual {p0}, Lz0/b1;->j()I

    move-result v10

    .line 14
    new-instance p1, Lz0/g2$a;

    .line 15
    iget v5, v2, Lz0/e2;->c:I

    .line 16
    iget-object v3, v2, Lz0/e2;->d:Ljava/util/List;

    if-eqz v3, :cond_1

    .line 17
    new-instance v4, Lgj/e;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v4, v1, v3}, Lgj/e;-><init>(II)V

    .line 18
    invoke-virtual {v4, v0}, Lgj/e;->w(I)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object v1, v2, Lz0/e2;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_1
    move v6, v0

    move-object v4, p1

    .line 19
    invoke-direct/range {v4 .. v10}, Lz0/g2$a;-><init>(IIIIII)V

    return-object p1
.end method

.method public final g(Lgj/e;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/e2;

    .line 4
    iget-object v4, v3, Lz0/e2;->a:[I

    .line 5
    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    aget v7, v4, v6

    .line 6
    invoke-virtual {p1, v7}, Lgj/e;->w(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_0

    .line 7
    iget-object v3, v3, Lz0/e2;->b:Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final h(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz0/e2<",
            "TT;>;>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2
    check-cast v1, Lz0/e2;

    .line 3
    iget-object v1, v1, Lz0/e2;->b:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final i()I
    .locals 5

    .line 1
    iget-object v0, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lri/i;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/e2;

    .line 2
    iget-object v0, v0, Lz0/e2;->a:[I

    const-string v1, "<this>"

    .line 3
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    .line 5
    :cond_1
    aget v1, v0, v3

    .line 6
    new-instance v3, Lgj/e;

    .line 7
    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    .line 8
    invoke-direct {v3, v2, v4}, Lgj/e;-><init>(II)V

    invoke-virtual {v3}, Lgj/c;->q()Lri/o;

    move-result-object v2

    :cond_2
    :goto_1
    move-object v3, v2

    check-cast v3, Lgj/d;

    .line 9
    iget-boolean v3, v3, Lgj/d;->r:Z

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v2}, Lri/o;->a()I

    move-result v3

    .line 11
    aget v3, v0, v3

    if-le v1, v3, :cond_2

    move v1, v3

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 13
    :goto_2
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 5

    .line 1
    iget-object v0, p0, Lz0/b1;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/e2;

    .line 2
    iget-object v0, v0, Lz0/e2;->a:[I

    const-string v1, "<this>"

    .line 3
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    .line 5
    :cond_1
    aget v1, v0, v3

    .line 6
    new-instance v3, Lgj/e;

    .line 7
    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    .line 8
    invoke-direct {v3, v2, v4}, Lgj/e;-><init>(II)V

    invoke-virtual {v3}, Lgj/c;->q()Lri/o;

    move-result-object v2

    :cond_2
    :goto_1
    move-object v3, v2

    check-cast v3, Lgj/d;

    .line 9
    iget-boolean v3, v3, Lgj/d;->r:Z

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v2}, Lri/o;->a()I

    move-result v3

    .line 11
    aget v3, v0, v3

    if-ge v1, v3, :cond_2

    move v1, v3

    goto :goto_1

    .line 12
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 13
    :goto_2
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lz0/b1;->b:I

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lz0/b1;->e(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3f

    invoke-static/range {v1 .. v6}, Lri/i;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laj/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[("

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    iget v2, p0, Lz0/b1;->c:I

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " placeholders), "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v0, p0, Lz0/b1;->d:I

    const-string v2, " placeholders)]"

    .line 7
    invoke-static {v1, v0, v2}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
