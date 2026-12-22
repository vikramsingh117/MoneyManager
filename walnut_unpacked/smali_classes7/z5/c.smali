.class public final synthetic Lz5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Ly5/q;

.field public final synthetic b:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;


# direct methods
.method public synthetic constructor <init>(Ly5/q;Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/c;->a:Ly5/q;

    iput-object p2, p0, Lz5/c;->b:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object p1, p0, Lz5/c;->a:Ly5/q;

    iget-object v0, p0, Lz5/c;->b:Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    const-string v1, "$this_apply"

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p1, Ly5/q;->f:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 3
    iget-object p2, v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->T:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p2}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Ly5/q;->f:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method
