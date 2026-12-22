.class public final Lz0/f;
.super Ljava/lang/Object;
.source "AsyncPagingDataDiffer.kt"

# interfaces
.implements Lz0/w;


# instance fields
.field public final synthetic a:Lz0/h;


# direct methods
.method public constructor <init>(Lz0/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lz0/f;->a:Lz0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lz0/f;->a:Lz0/h;

    .line 2
    iget-object v0, v0, Lz0/h;->g:Landroidx/recyclerview/widget/z;

    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/z;->a(II)V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 1

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lz0/f;->a:Lz0/h;

    .line 2
    iget-object v0, v0, Lz0/h;->g:Landroidx/recyclerview/widget/z;

    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/z;->b(II)V

    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 2

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lz0/f;->a:Lz0/h;

    .line 2
    iget-object v0, v0, Lz0/h;->g:Landroidx/recyclerview/widget/z;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p1, p2, v1}, Landroidx/recyclerview/widget/z;->d(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
