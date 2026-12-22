.class public final synthetic Lg5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg5/f;->a:I

    iput-object p1, p0, Lg5/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget p1, p0, Lg5/f;->a:I

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x6

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lg5/f;->b:Ljava/lang/Object;

    check-cast p1, Lo5/n;

    sget v3, Lo5/n;->w:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p2, v2, :cond_0

    .line 1
    iget-object p2, p1, Lo5/n;->q:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 2
    iget-object p2, p1, Lo5/n;->s:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p1, Lo5/n;->q:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p2, v2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 3
    iget-object p1, p1, Lo5/n;->v:Lo5/n$c;

    invoke-virtual {p1, v0}, Lo5/n$c;->onClick(Landroid/view/View;)V

    const/4 p3, 0x1

    :cond_0
    return p3

    .line 4
    :pswitch_1
    iget-object p1, p0, Lg5/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;

    sget v3, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->U:I

    const-string v3, "this$0"

    .line 5
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v2, :cond_1

    .line 6
    iget-object p1, p1, Lcom/daamitt/walnut/app/groups/editgroupscreen/EditGroupActivity;->T:Lq4/y0;

    invoke-virtual {p1, v0}, Lq4/y0;->onClick(Landroid/view/View;)V

    const/4 p3, 0x1

    :cond_1
    return p3

    .line 7
    :goto_0
    iget-object p1, p0, Lg5/f;->b:Ljava/lang/Object;

    check-cast p1, Ly5/q;

    sget v0, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;->p0:I

    const-string v0, "$this_apply"

    .line 8
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v2, :cond_3

    .line 9
    iget-object p2, p1, Ly5/q;->P:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    iget-object v0, p1, Ly5/q;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p1, Ly5/q;->d:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 13
    iget-object p1, p1, Ly5/q;->P:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 p3, 0x1

    :cond_3
    :goto_1
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
