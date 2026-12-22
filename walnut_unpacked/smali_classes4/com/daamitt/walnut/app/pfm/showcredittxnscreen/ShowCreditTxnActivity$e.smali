.class public final Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$e;
.super Ljava/lang/Object;
.source "ShowCreditTxnActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ly5/x;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;


# direct methods
.method public constructor <init>(Ly5/x;Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$e;->p:Ly5/x;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$e;->q:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$e;->p:Ly5/x;

    iget-object v0, v0, Ly5/x;->x:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$e;->q:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object v0

    new-instance v1, Lk6/v$g0;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$e;->p:Ly5/x;

    iget-object v2, v2, Ly5/x;->z:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-direct {v1, v2}, Lk6/v$g0;-><init>(I)V

    invoke-virtual {v0, v1}, Lk6/y;->t(Lk6/v;)V

    return-void
.end method
