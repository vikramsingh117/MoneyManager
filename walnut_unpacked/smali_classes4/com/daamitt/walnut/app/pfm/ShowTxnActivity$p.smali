.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;
.super Ljava/lang/Object;
.source "ShowTxnActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ly5/y;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Ly5/y;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;->p:Ly5/y;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;->p:Ly5/y;

    iget-object v0, v0, Ly5/y;->K:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v1, 0x0

    const-string v2, "txn"

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;->p:Ly5/y;

    iget-object v0, v0, Ly5/y;->g:Landroid/widget/TextView;

    const-string v3, "ASTVAddPhotoTV"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;->p:Ly5/y;

    iget-object v0, v0, Ly5/y;->y:Landroid/widget/Spinner;

    const-string v3, "ASTVGallerySpinner"

    invoke-static {v0, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 8
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->x0(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$p;->p:Ly5/y;

    iget-object v0, v0, Ly5/y;->K:Landroid/widget/ImageView;

    const-string v1, "ASTVPhoto"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    :goto_0
    return-void

    .line 12
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method
