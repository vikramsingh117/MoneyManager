.class public final Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;
.super Ljava/lang/Object;
.source "ManualTxnActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ly5/q;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;


# direct methods
.method public constructor <init>(Ly5/q;Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;->p:Ly5/q;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;->p:Ly5/q;

    iget-object v0, v0, Ly5/q;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;->p:Ly5/q;

    iget-object v0, v0, Ly5/q;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 3
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;->q:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->d0()Lz5/x;

    move-result-object v0

    new-instance v1, Lz5/t$q;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity$e;->p:Ly5/q;

    iget-object v2, v2, Ly5/q;->I:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-direct {v1, v2}, Lz5/t$q;-><init>(I)V

    invoke-virtual {v0, v1}, Lz5/x;->s(Lz5/t;)V

    :cond_0
    return-void
.end method
