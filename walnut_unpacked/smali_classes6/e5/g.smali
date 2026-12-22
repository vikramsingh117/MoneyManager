.class public final synthetic Le5/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le5/g;->a:I

    iput-object p1, p0, Le5/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget p1, p0, Le5/g;->a:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le5/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    sget v0, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->h0()V

    :cond_0
    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Le5/g;->b:Ljava/lang/Object;

    check-cast p1, Lv5/g$b;

    sget v0, Lv5/g$b;->P:I

    const-string v0, "this$0"

    .line 3
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding.etAmount"

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->d:Landroid/widget/EditText;

    iget-object v1, p1, Lv5/g$b;->L:Lv5/j;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    iget-object p1, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p1, p1, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->V(Landroid/view/View;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-static {p2, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/daamitt/walnut/app/pfm/k1;->z(Landroid/view/View;)V

    .line 11
    iget-object p2, p1, Lv5/g$b;->J:Ly5/d0;

    iget-object p2, p2, Ly5/d0;->d:Landroid/widget/EditText;

    iget-object p1, p1, Lv5/g$b;->L:Lv5/j;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
