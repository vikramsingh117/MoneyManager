.class public abstract Lz0/f0;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "LoadStateAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public s:Lz0/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 2
    new-instance v0, Lz0/e0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0/e0$c;-><init>(Z)V

    iput-object v0, p0, Lz0/f0;->s:Lz0/e0;

    return-void
.end method


# virtual methods
.method public final A(Lz0/e0;)Z
    .locals 1

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lz0/e0$b;

    if-nez v0, :cond_1

    instance-of p1, p1, Lz0/e0$a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public abstract B(Landroidx/recyclerview/widget/RecyclerView$a0;Lz0/e0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;",
            "Lz0/e0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract C(Landroid/view/ViewGroup;Lz0/e0;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lz0/e0;",
            ")TVH;"
        }
    .end annotation
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lz0/f0;->s:Lz0/e0;

    invoke-virtual {p0, v0}, Lz0/f0;->A(Lz0/e0;)Z

    move-result v0

    return v0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lz0/f0;->s:Lz0/e0;

    const-string v0, "loadState"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    const-string p2, "holder"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lz0/f0;->s:Lz0/e0;

    invoke-virtual {p0, p1, p2}, Lz0/f0;->B(Landroidx/recyclerview/widget/RecyclerView$a0;Lz0/e0;)V

    return-void
.end method

.method public final q(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lz0/f0;->s:Lz0/e0;

    invoke-virtual {p0, p1, p2}, Lz0/f0;->C(Landroid/view/ViewGroup;Lz0/e0;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    return-object p1
.end method
