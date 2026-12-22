.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;
.super Ljava/lang/Object;
.source "ShowTxnActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public p:Landroid/graphics/Rect;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->p:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ly5/y;->U:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->p:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 6
    iget-object v0, v0, Ly5/y;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->p:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc/a;->e()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sub-int/2addr v0, v1

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 9
    iget-object v0, v0, Ly5/y;->b0:Landroid/widget/LinearLayout;

    const-string v1, "binding.ASTVSplitFabContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    goto :goto_2

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 12
    iget-object v0, v0, Ly5/y;->n0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const-string v1, "txn"

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 13
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 15
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isTxnSplit()Z

    move-result v0

    if-nez v0, :cond_4

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 18
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v0

    .line 19
    iget-object v0, v0, Ly5/y;->b0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$i;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    new-instance v2, Landroidx/activity/g;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Landroidx/activity/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_2
    return-void

    .line 20
    :cond_5
    invoke-static {v1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2
.end method
