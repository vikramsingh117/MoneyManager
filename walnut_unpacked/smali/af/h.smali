.class public final Laf/h;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Ldf/f;

.field public final synthetic v:Laf/j;


# direct methods
.method public constructor <init>(Laf/j;Ldf/f;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laf/h;->v:Laf/j;

    .line 7
    .line 8
    iget-object v0, p2, Ldf/f;->e:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Laf/h;->u:Ldf/f;

    .line 16
    .line 17
    iget p1, p1, Laf/j;->d:I

    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    invoke-static {p2}, Lzs/h1;->p(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/2addr p2, p1

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1, p2, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
