.class public final Lz0/h1;
.super Lbj/i;
.source "PagingDataAdapter.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lz0/k1;


# direct methods
.method public constructor <init>(Lz0/k1;)V
    .locals 0

    iput-object p1, p0, Lz0/h1;->p:Lz0/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/h1;->p:Lz0/k1;

    .line 2
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView$e;->r:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 3
    iget-boolean v1, v0, Lz0/k1;->s:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lz0/k1;->y(I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lz0/h1;->a()V

    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
