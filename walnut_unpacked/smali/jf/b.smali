.class public final Ljf/b;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Ldf/e;

.field public v:Lcom/daamitt/walnut/app/apimodels/personalLoan/database/PlPassBookDetails;

.field public final synthetic w:Ljf/c;


# direct methods
.method public constructor <init>(Ljf/c;Ldf/e;)V
    .locals 2

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljf/b;->w:Ljf/c;

    .line 7
    .line 8
    iget-object v0, p2, Ldf/e;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ljf/b;->u:Ldf/e;

    .line 16
    .line 17
    new-instance p2, Laf/k;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p2, v1, p0, p1}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
