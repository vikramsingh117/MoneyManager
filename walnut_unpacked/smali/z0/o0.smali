.class public final Lz0/o0;
.super Landroidx/recyclerview/widget/q$b;
.source "NullPaddedListDiffHelper.kt"


# instance fields
.field public final synthetic a:Lz0/n0;

.field public final synthetic b:Lz0/n0;

.field public final synthetic c:Landroidx/recyclerview/widget/q$e;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lz0/n0;Lz0/n0;Landroidx/recyclerview/widget/q$e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0/n0<",
            "Ljava/lang/Object;",
            ">;",
            "Lz0/n0;",
            "Landroidx/recyclerview/widget/q$e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lz0/o0;->a:Lz0/n0;

    iput-object p2, p0, Lz0/o0;->b:Lz0/n0;

    iput-object p3, p0, Lz0/o0;->c:Landroidx/recyclerview/widget/q$e;

    iput p4, p0, Lz0/o0;->d:I

    iput p5, p0, Lz0/o0;->e:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/q$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/o0;->a:Lz0/n0;

    invoke-interface {v0, p1}, Lz0/n0;->e(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lz0/o0;->b:Lz0/n0;

    invoke-interface {v0, p2}, Lz0/n0;->e(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lz0/o0;->c:Landroidx/recyclerview/widget/q$e;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/q$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final b(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/o0;->a:Lz0/n0;

    invoke-interface {v0, p1}, Lz0/n0;->e(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lz0/o0;->b:Lz0/n0;

    invoke-interface {v0, p2}, Lz0/n0;->e(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lz0/o0;->c:Landroidx/recyclerview/widget/q$e;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/q$e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/o0;->a:Lz0/n0;

    invoke-interface {v0, p1}, Lz0/n0;->e(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lz0/o0;->b:Lz0/n0;

    invoke-interface {v0, p2}, Lz0/n0;->e(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lz0/o0;->c:Landroidx/recyclerview/widget/q$e;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lz0/o0;->e:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lz0/o0;->d:I

    return v0
.end method
