.class public final Ldk/f;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Ldf/h;

.field public final synthetic v:Laf/e;


# direct methods
.method public constructor <init>(Laf/e;Ldf/h;)V
    .locals 1

    .line 1
    const-string v0, "viewBinding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldk/f;->v:Laf/e;

    .line 7
    .line 8
    iget-object p1, p2, Ldf/h;->b:Landroid/view/View;

    .line 9
    .line 10
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ldk/f;->u:Ldf/h;

    .line 16
    .line 17
    return-void
.end method
