.class public final synthetic Lcom/daamitt/walnut/app/pfm/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroidx/appcompat/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/e;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/n1;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/n1;->q:Landroidx/appcompat/app/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/n1;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "this$0"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n1;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;

    sget v4, Lcom/daamitt/walnut/app/pfm/SearchViewActivity;->j0:I

    .line 1
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.daamitt.walnut.app.adapters.SmsRecyclerAdapter.SmsSearchViewHolder"

    invoke-static {p1, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/daamitt/walnut/app/adapters/p$c;

    .line 3
    iget-object p1, p1, Lcom/daamitt/walnut/app/adapters/p$c;->N:Lcom/daamitt/walnut/app/components/ShortSms;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->text_copied_to_clipboard_toast:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0, p1, v1}, Lcom/daamitt/walnut/app/utility/d;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n1;->q:Landroidx/appcompat/app/e;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 9
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    .line 11
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v7

    .line 12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    .line 13
    invoke-static {v0, v6}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v3

    const-string v4, "getCategoryInfo(this@ShowTxnActivity, category)"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->isCustomCategory()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    new-instance v3, Landroidx/appcompat/app/d$a;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v3, v0, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 16
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->pref_category_delete:I

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-object v4, v3, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v4, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    .line 18
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->delete:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/daamitt/walnut/app/pfm/o2;

    move-object v4, v10

    move-object v5, v0

    move-object v8, v3

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lcom/daamitt/walnut/app/pfm/o2;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ljava/lang/String;Ly5/y;Landroidx/appcompat/app/d$a;Landroid/view/View;)V

    invoke-virtual {v3, v1, v10}, Landroidx/appcompat/app/d$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 19
    sget p1, Lcom/daamitt/walnut/app/pfm/R$string;->cancel:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/daamitt/walnut/app/pfm/p2;->q:Lcom/daamitt/walnut/app/pfm/p2;

    invoke-virtual {v3, p1, v0}, Landroidx/appcompat/app/d$a;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 20
    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    :cond_5
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
