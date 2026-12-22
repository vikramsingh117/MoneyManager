.class public final synthetic Lcom/daamitt/walnut/app/pfm/a5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/b5;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/b5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/a5;->p:Lcom/daamitt/walnut/app/pfm/b5;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/a5;->p:Lcom/daamitt/walnut/app/pfm/b5;

    const-string p4, "this$0"

    .line 1
    invoke-static {p2, p4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/LocalMerchant;

    .line 3
    iget-object p3, p2, Lcom/daamitt/walnut/app/pfm/b5;->f:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p3}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object p4, p2, Lcom/daamitt/walnut/app/pfm/b5;->m:Ly5/k0;

    iget-object p4, p4, Ly5/k0;->c:Landroid/widget/EditText;

    invoke-virtual {p4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    if-eqz p1, :cond_2

    .line 4
    iget-object p3, p2, Lcom/daamitt/walnut/app/pfm/b5;->p:Lcom/daamitt/walnut/app/components/LocalMerchant;

    invoke-static {p1, p3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceAlternateName(Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object p3, p2, Lcom/daamitt/walnut/app/pfm/b5;->p:Lcom/daamitt/walnut/app/components/LocalMerchant;

    iget-object p3, p3, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/daamitt/walnut/app/components/Transaction;->setPlaceName(Ljava/lang/String;)V

    .line 9
    iget-object p1, p2, Lcom/daamitt/walnut/app/pfm/b5;->i:Lcom/daamitt/walnut/app/database/c;

    iget-object p3, p2, Lcom/daamitt/walnut/app/pfm/b5;->b:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {p1, p3}, Lcom/daamitt/walnut/app/database/c;->K3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 10
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/b5;->b()V

    .line 11
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p2, Lcom/daamitt/walnut/app/pfm/b5;->a:Landroid/content/Context;

    const-wide/16 v4, 0x0

    const-string v2, "MerchantSetByUserManually"

    const-string v3, "WalnutCheckIn"

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/pfm/b5;->d(Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    :cond_2
    :goto_1
    return-void
.end method
