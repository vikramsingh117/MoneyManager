.class public final synthetic Le5/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Le5/v;->p:I

    iput-object p1, p0, Le5/v;->q:Ljava/lang/Object;

    iput-object p2, p0, Le5/v;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Le5/v;->p:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Le5/v;->q:Ljava/lang/Object;

    check-cast p1, Lf6/b;

    iget-object v0, p0, Le5/v;->r:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/d;

    const-string v1, "this$0"

    .line 1
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this_apply"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, v0}, Lf6/b;->b(Landroidx/appcompat/app/d;)V

    return-void

    .line 3
    :pswitch_1
    iget-object p1, p0, Le5/v;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object v0, p0, Le5/v;->r:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/components/Contact;

    sget v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->I1:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.INSERT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "vnd.android.cursor.dir/raw_contact"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v0

    const-string v2, "phone"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 11
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 12
    :goto_0
    iget-object p1, p0, Le5/v;->q:Ljava/lang/Object;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object v0, p0, Le5/v;->r:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    .line 13
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getColorIndex()I

    move-result v1

    new-instance v2, Lq4/f0;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v0, v3}, Lq4/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, Lcom/daamitt/walnut/app/dialogs/a;->b(Landroid/content/Context;ILcom/daamitt/walnut/app/resources/a$c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
