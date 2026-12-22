.class public final synthetic Lcom/daamitt/walnut/app/pfm/k2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/k2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/k2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isNotCategorised()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    iget-object p1, p1, Ly5/y;->n:Ly5/f0;

    .line 4
    iget-object p1, p1, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string v0, "binding.ASTVCategoryOptionsContainer.root"

    .line 5
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-string p1, "txn"

    .line 6
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
