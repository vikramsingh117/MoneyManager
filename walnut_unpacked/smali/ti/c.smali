.class public final Lti/c;
.super Lm6/g1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final u:Ldf/l;

.field public v:Lcom/daamitt/walnut/app/components/MissedTxnData;

.field public final synthetic w:Lti/d;


# direct methods
.method public constructor <init>(Lti/d;Ldf/l;)V
    .locals 3

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lti/c;->w:Lti/d;

    .line 7
    .line 8
    iget-object v0, p2, Ldf/l;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lti/c;->u:Ldf/l;

    .line 16
    .line 17
    iget-object v0, p2, Ldf/l;->g:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v1, Lti/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, p0, v2}, Lti/b;-><init>(Lti/d;Lti/c;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Ldf/l;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance v0, Lti/b;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p1, p0, v1}, Lti/b;-><init>(Lti/d;Lti/c;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
