.class public final Lz0/i1;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "PagingDataAdapter.kt"


# instance fields
.field public final synthetic a:Lz0/k1;

.field public final synthetic b:Lz0/h1;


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

    iput-object p1, p0, Lz0/i1;->a:Lz0/k1;

    iput-object p2, p0, Lz0/i1;->b:Lz0/h1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz0/i1;->b:Lz0/h1;

    invoke-virtual {p1}, Lz0/h1;->a()V

    .line 2
    iget-object p1, p0, Lz0/i1;->a:Lz0/k1;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->z(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
