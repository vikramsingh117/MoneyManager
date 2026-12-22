.class public final synthetic Lcom/daamitt/walnut/app/pfm/h2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/daamitt/walnut/app/pfm/h2;->a:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/h2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/h2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget p1, p0, Lcom/daamitt/walnut/app/pfm/h2;->a:I

    const/4 p3, 0x6

    const-string v0, "this$0"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/h2;->b:Ljava/lang/Object;

    check-cast p1, Ly5/y;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/h2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v3, "$this_apply"

    .line 1
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p3, :cond_1

    .line 2
    iget-object p2, p1, Ly5/y;->I:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-object p2, p1, Ly5/y;->I:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p2, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->j0:Lqi/g;

    invoke-virtual {p2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 5
    iget-object p1, p1, Ly5/y;->I:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    .line 6
    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 7
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p2, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p1, p2}, Lc/a;->p(I)V

    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    :cond_1
    return v1

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/h2;->b:Ljava/lang/Object;

    check-cast p1, Lc6/e0;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/h2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/daamitt/walnut/app/components/Statement;

    .line 10
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$statement"

    invoke-static {v2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, p3, :cond_2

    .line 11
    invoke-virtual {p1}, Lc6/e0;->e()Lc6/c1;

    move-result-object p2

    new-instance p3, Lc6/d$j;

    iget-object v0, p1, Lc6/e0;->H:Lcom/daamitt/walnut/app/components/Transaction;

    iget-object v3, p1, Lc6/e0;->I:Landroid/widget/EditText;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p3, v2, v0, v3}, Lc6/d$j;-><init>(Lcom/daamitt/walnut/app/components/Statement;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lc6/c1;->i(Lc6/d;)V

    .line 12
    iget-object p1, p1, Lc6/e0;->K:Landroidx/appcompat/app/d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/o;->dismiss()V

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
