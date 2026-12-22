.class public final Lz0/k1$a;
.super Lbj/i;
.source "PagingDataAdapter.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/k1;->E(Lz0/f0;)Landroidx/recyclerview/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lz0/r;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/f0;


# direct methods
.method public constructor <init>(Lz0/f0;)V
    .locals 0

    iput-object p1, p0, Lz0/k1$a;->p:Lz0/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lz0/r;

    const-string v0, "loadStates"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lz0/k1$a;->p:Lz0/f0;

    .line 4
    iget-object p1, p1, Lz0/r;->c:Lz0/e0;

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loadState"

    .line 6
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v1, v0, Lz0/f0;->s:Lz0/e0;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, v0, Lz0/f0;->s:Lz0/e0;

    invoke-virtual {v0, v1}, Lz0/f0;->A(Lz0/e0;)Z

    move-result v1

    .line 9
    invoke-virtual {v0, p1}, Lz0/f0;->A(Lz0/e0;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-nez v3, :cond_0

    .line 10
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$e;->p:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$f;->f(II)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$e;->p:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->j(I)V

    .line 13
    :cond_2
    :goto_0
    iput-object p1, v0, Lz0/f0;->s:Lz0/e0;

    .line 14
    :cond_3
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
