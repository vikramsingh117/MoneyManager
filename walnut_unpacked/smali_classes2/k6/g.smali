.class public final synthetic Lk6/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

.field public final synthetic q:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

.field public final synthetic r:Laj/a;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Laj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/g;->p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    iput-object p2, p0, Lk6/g;->q:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    iput-object p3, p0, Lk6/g;->r:Laj/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p2, p0, Lk6/g;->p:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    iget-object v0, p0, Lk6/g;->q:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    iget-object v1, p0, Lk6/g;->r:Laj/a;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    const-string v2, "this$0"

    .line 1
    invoke-static {p2, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$categoryInfo"

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$deleteListener"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v2

    iget-object v2, v2, Ly5/x;->K:Ly5/f0;

    .line 3
    iget-object v2, v2, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object p2

    iget-object p2, p2, Ly5/x;->K:Ly5/f0;

    .line 6
    iget-object p2, p2, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object v2

    iget-object v2, v2, Ly5/x;->L:Ly5/f0;

    .line 9
    iget-object v2, v2, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->c0()Ly5/x;

    move-result-object p2

    iget-object p2, p2, Ly5/x;->L:Ly5/f0;

    .line 12
    iget-object p2, p2, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    :goto_0
    invoke-interface {v1}, Laj/a;->invoke()Ljava/lang/Object;

    .line 15
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
