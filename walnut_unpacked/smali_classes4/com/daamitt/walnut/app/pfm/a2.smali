.class public final synthetic Lcom/daamitt/walnut/app/pfm/a2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/a2;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/a2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, Lcom/daamitt/walnut/app/pfm/a2;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "txn"

    const/4 v4, 0x0

    const-string v5, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/a2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 1
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v5, "android.intent.action.VIEW"

    .line 3
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->E(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v5, "image/*"

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v2

    const-string v6, "txn.txnPhoto"

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getExternalFilesDir(null)!!.absolutePath"

    invoke-static {v6, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {v2, v6, v4}, Ljj/j;->y0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".fileprovider"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v6, Ljava/io/File;

    iget-object v7, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p1, v2, v6}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 13
    :cond_2
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_3
    new-instance v2, Ljava/io/File;

    iget-object v6, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {p1, v2}, Lcom/daamitt/walnut/app/resources/a;->r(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    return-void

    .line 19
    :cond_5
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 20
    :pswitch_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/a2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v6, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 21
    invoke-static {v0, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 22
    invoke-static {p1, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    .line 23
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type com.daamitt.walnut.app.pfm.CategoryView.CategoryHolder"

    invoke-static {v6, v7}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v6

    check-cast v11, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 24
    iget-object v6, v11, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->o0:Ljava/lang/String;

    .line 25
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->n0:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_6

    .line 26
    invoke-virtual {v6, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 27
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    :cond_6
    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->o0:Ljava/lang/String;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v1

    if-eqz v1, :cond_7

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {v1, v3}, Lc/a;->p(I)V

    .line 30
    :cond_7
    iput-boolean v2, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 31
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->r0:Z

    if-nez v1, :cond_8

    .line 32
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v5

    const-wide/16 v9, 0x0

    const-string v7, "CategoryUserSetAdded"

    const-string v8, "TxnActivityManual"

    move-object v6, v0

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 33
    :cond_8
    iput-boolean v4, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->r0:Z

    .line 34
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->n0:Landroid/widget/LinearLayout;

    .line 35
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    iget-object p1, v11, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    iget-object v1, v11, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-static {v0, v1}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    iget-object p1, p1, Ly5/y;->l:Landroid/widget/ImageButton;

    iget-object v1, v11, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-static {v0, v1}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    iget-object p1, p1, Ly5/y;->b:Landroid/widget/TextView;

    iget-object v1, v11, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v2, "other"

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->uncategorised:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v1, v11, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    iget-object p1, p1, Ly5/y;->n:Ly5/f0;

    .line 40
    iget-object p1, p1, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    const-string v0, "binding.ASTVCategoryOptionsContainer.root"

    .line 41
    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    return-void

    .line 42
    :cond_a
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 43
    :pswitch_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/a2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 44
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->f0:Landroidx/appcompat/app/d;

    invoke-static {p1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc/o;->dismiss()V

    return-void

    .line 46
    :goto_3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/a2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 47
    invoke-static {p1, v5}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-boolean v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->h0:Z

    if-nez v0, :cond_c

    .line 49
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->h0:Z

    .line 50
    iput-boolean v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0:Z

    .line 51
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0, v4}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->c0(Lcom/daamitt/walnut/app/components/Transaction;Z)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
