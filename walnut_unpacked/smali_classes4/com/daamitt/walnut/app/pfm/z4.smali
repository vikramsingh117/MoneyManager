.class public final synthetic Lcom/daamitt/walnut/app/pfm/z4;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/z4;->p:Lcom/daamitt/walnut/app/pfm/b5;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/z4;->p:Lcom/daamitt/walnut/app/pfm/b5;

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

    invoke-static {p4}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p4

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/pfm/b5;->d(Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    :cond_0
    return-void
.end method
