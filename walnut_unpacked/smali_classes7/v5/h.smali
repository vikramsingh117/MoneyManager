.class public final synthetic Lv5/h;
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

    iput p3, p0, Lv5/h;->a:I

    iput-object p1, p0, Lv5/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv5/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget p1, p0, Lv5/h;->a:I

    const/4 p3, 0x0

    const/4 v0, 0x6

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object p1, p0, Lv5/h;->b:Ljava/lang/Object;

    check-cast p1, Lv5/g$b;

    iget-object v2, p0, Lv5/h;->c:Ljava/lang/Object;

    check-cast v2, Lv5/g;

    const-string v3, "budgetCategoryData"

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$1"

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v0, :cond_8

    const/4 p2, 0x0

    .line 2
    :try_start_0
    iget-object v0, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object v0, v0, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 3
    :goto_0
    iget-object v1, p1, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->setBudgetAmount(Ljava/lang/Integer;)V

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_3

    .line 5
    iget-object v0, v2, Lv5/g;->s:Lv5/k;

    if-eqz v0, :cond_3

    .line 6
    iget-object v1, p1, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Lv5/k;->b(Lcom/daamitt/walnut/app/components/CategoryBudget;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_3
    :goto_2
    iget-object v0, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object v0, v0, Ly5/d0;->c:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object v0, v0, Ly5/d0;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget v0, p1, Lv5/g$b;->N:I

    iget-object v1, p1, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->k(ILjava/lang/Object;)V

    .line 10
    sget-object v0, Lqi/i;->a:Lqi/i;

    goto :goto_3

    .line 11
    :cond_4
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2

    .line 12
    :cond_5
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    :goto_3
    invoke-static {v0}, Lqi/e;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 15
    :cond_6
    iget-object v0, v2, Lv5/g;->s:Lv5/k;

    if-eqz v0, :cond_8

    .line 16
    iget-object p1, p1, Lv5/g$b;->M:Lcom/daamitt/walnut/app/components/CategoryBudget;

    if-eqz p1, :cond_7

    invoke-interface {v0, p1}, Lv5/k;->c(Lcom/daamitt/walnut/app/components/CategoryBudget;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_4
    return p3

    .line 17
    :goto_5
    iget-object p1, p0, Lv5/h;->b:Ljava/lang/Object;

    check-cast p1, Ly5/x;

    iget-object v2, p0, Lv5/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    const-string v3, "$this_apply"

    .line 18
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v0, :cond_9

    .line 19
    iget-object p2, p1, Ly5/x;->w:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 20
    iget-object p2, v2, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->P:Lqi/g;

    invoke-virtual {p2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    iget-object p1, p1, Ly5/x;->w:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p1

    .line 22
    invoke-virtual {p2, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 23
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->e0()Lk6/y;

    move-result-object p1

    sget-object p2, Lk6/v$c0;->a:Lk6/v$c0;

    invoke-virtual {p1, p2}, Lk6/y;->t(Lk6/v;)V

    :cond_9
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
