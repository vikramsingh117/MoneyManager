.class public final synthetic Lc5/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lc5/h;->p:I

    iput-object p1, p0, Lc5/h;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc5/h;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc5/h;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lc5/h;->p:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lc5/h;->q:Ljava/lang/Object;

    check-cast p1, Lk5/c;

    iget-object v0, p0, Lc5/h;->r:Ljava/lang/Object;

    check-cast v0, Lo5/o0;

    iget-object v1, p0, Lc5/h;->s:Ljava/lang/Object;

    check-cast v1, Lk5/d;

    const-string v2, "$loanDrawDown"

    .line 1
    invoke-static {p1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$loanEMI"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, p1, Lk5/c;->y:Ljava/lang/String;

    .line 3
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lo5/o0;->a:Landroid/app/Activity;

    const-class v3, Lcom/daamitt/walnut/app/standalone/WebViewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object p1, p1, Lk5/c;->y:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    iget-object p1, v0, Lo5/o0;->a:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p1, Lk5/c;->u:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v0, v0, Lo5/o0;->a:Landroid/app/Activity;

    .line 11
    iget-object p1, p1, Lk5/c;->b:Ljava/lang/String;

    .line 12
    iget-object v1, v1, Lk5/d;->b:Ljava/lang/String;

    const-string v2, "forPayEmi"

    .line 13
    invoke-static {v0, v2, p1, v1}, Lcom/daamitt/walnut/app/loc/views/LOCDrawDownPrePaymentActivity;->Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, v0, Lo5/o0;->a:Landroid/app/Activity;

    sget v0, Lcom/daamitt/walnut/app/loc/R$string;->please_retry_after_sometime:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mActivity.getString(R.st\u2026ase_retry_after_sometime)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/daamitt/walnut/app/pfm/k1;->Z(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 15
    :pswitch_1
    iget-object p1, p0, Lc5/h;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lc5/h;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/resources/a$a;

    iget-object v1, p0, Lc5/h;->s:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/d;

    .line 16
    sget-object v2, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p1, v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryLightThemeIntColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    .line 18
    sput-object v2, Lcom/daamitt/walnut/app/dialogs/b;->a:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/daamitt/walnut/app/resources/a$a;->a(I)V

    .line 20
    :cond_2
    invoke-virtual {v1}, Lc/o;->dismiss()V

    return-void

    .line 21
    :goto_1
    iget-object p1, p0, Lc5/h;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object v0, p0, Lc5/h;->r:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lc5/h;->s:Ljava/lang/Object;

    check-cast v1, Lt5/a;

    sget-object v2, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, v1, Lt5/a;->c:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/permissions/c;->a(Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
