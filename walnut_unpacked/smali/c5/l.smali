.class public final synthetic Lc5/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lc5/l;->p:I

    iput-object p1, p0, Lc5/l;->q:Landroid/content/Context;

    iput-object p2, p0, Lc5/l;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget p1, p0, Lc5/l;->p:I

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lc5/l;->q:Landroid/content/Context;

    iget-object p1, p0, Lc5/l;->r:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    .line 1
    sget v0, Lcom/daamitt/walnut/app/dialogs/R$string;->rate_sorry:I

    invoke-static {v1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "Pref-DontShowRateDialog"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-string v2, "RatingSelected"

    const-string v3, "No"

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    .line 4
    :goto_0
    iget-object p1, p0, Lc5/l;->q:Landroid/content/Context;

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v0, p0, Lc5/l;->r:Ljava/lang/Object;

    check-cast v0, Ly5/y;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v1, "this$0"

    .line 5
    invoke-static {p1, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this_apply"

    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v2, "txn"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnPhoto()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->g(Ljava/lang/String;)V

    .line 7
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 8
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhotoServerPath(Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Ly5/y;->K:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    iget-object v1, v0, Ly5/y;->K:Landroid/widget/ImageView;

    const-string v2, "ASTVPhoto"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 11
    iget-object v1, v0, Ly5/y;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->add_txn_photo_msg:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, v0, Ly5/y;->g:Landroid/widget/TextView;

    const-string v2, "ASTVAddPhotoTV"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 13
    iget-object v1, v0, Ly5/y;->y:Landroid/widget/Spinner;

    const-string v2, "ASTVGallerySpinner"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 14
    iget-object v1, v0, Ly5/y;->u:Landroid/widget/TextView;

    const-string v2, "ASTVDownloadPhotoTV"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 15
    iget-object v0, v0, Ly5/y;->N:Landroid/widget/ImageView;

    const-string v1, "ASTVPhotoRemove"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {v0, v1}, Lc/a;->p(I)V

    .line 17
    :cond_0
    iput-boolean p2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    return-void

    .line 18
    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 19
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 20
    :cond_3
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
