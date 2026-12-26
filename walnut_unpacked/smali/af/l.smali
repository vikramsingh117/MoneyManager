.class public final Laf/l;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Ldf/d;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final synthetic x:Laf/m;


# direct methods
.method public constructor <init>(Laf/m;Ldf/d;)V
    .locals 1

    .line 1
    const-string v0, "loanTrancheListItemBinding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laf/l;->x:Laf/m;

    .line 7
    .line 8
    iget-object p1, p2, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Laf/l;->u:Ldf/d;

    .line 16
    .line 17
    iget-object p1, p2, Ldf/d;->c:Landroid/view/View;

    .line 18
    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v0, "tvLoanAmount"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Laf/l;->v:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p1, p2, Ldf/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    const-string p2, "tvLoanStatus"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Laf/l;->w:Landroid/widget/TextView;

    .line 38
    .line 39
    return-void
.end method
