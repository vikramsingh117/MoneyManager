.class public final synthetic Lj5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lrh/p;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;
.implements Lx4/f$b;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lj5/b;->q:Ljava/lang/Object;

    iput-object p2, p0, Lj5/b;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrh/o;)V
    .locals 4

    iget-object v0, p0, Lj5/b;->q:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lj5/b;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 1
    :try_start_0
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v2

    .line 2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v3, Lu2/a$k;

    invoke-direct {v3, v2}, Lu2/a$k;-><init>(Lu2/a;)V

    .line 4
    invoke-virtual {v3}, Lu2/a$k;->g()Lu2/a$k$h;

    move-result-object v2

    .line 5
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lu2/a$k$h;->m(Ljava/lang/String;)Lu2/a$k$h;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lu2/a$k$h;->m(Ljava/lang/String;)Lu2/a$k$h;

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Lu2/a$k$h;->n(Ljava/lang/String;)Lu2/a$k$h;

    const/16 v0, 0x330

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lu2/a$k$h;->l(Ljava/lang/String;)Lu2/a$k$h;

    .line 12
    invoke-virtual {v2}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g;

    .line 13
    move-object v1, p1

    check-cast v1, Lei/a0$a;

    invoke-virtual {v1, v0}, Lei/a0$a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    check-cast p1, Lei/a0$a;

    invoke-virtual {p1}, Lei/a0$a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 16
    invoke-virtual {p1, v0}, Lei/a0$a;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    check-cast p1, Lei/a0$a;

    invoke-virtual {p1}, Lei/a0$a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 19
    invoke-virtual {p1, v0}, Lei/a0$a;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    check-cast p1, Lei/a0$a;

    invoke-virtual {p1}, Lei/a0$a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    invoke-virtual {p1, v0}, Lei/a0$a;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_3
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    check-cast p1, Lei/a0$a;

    invoke-virtual {p1}, Lei/a0$a;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 25
    invoke-virtual {p1, v0}, Lei/a0$a;->c(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lj5/b;->q:Ljava/lang/Object;

    check-cast v0, Ly5/y;

    iget-object v1, p0, Lj5/b;->p:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v2, "$this_apply"

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Ly5/y;->u:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->download_photo:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v2, v0, Ly5/y;->t:Landroid/widget/ProgressBar;

    const-string v3, "ASTVDownloadPhotoProgress"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->D0:Z

    if-eqz p1, :cond_3

    .line 5
    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->J(Ljava/lang/String;)V

    .line 6
    iget-object v0, v0, Ly5/y;->u:Landroid/widget/TextView;

    const-string v2, "ASTVDownloadPhotoTV"

    invoke-static {v0, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->C0:Ljava/io/File;

    .line 8
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v2, "txn"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p1, v0}, Lc/a;->p(I)V

    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 11
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->x0(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 12
    :cond_2
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 13
    :cond_3
    iget-object p1, v0, Ly5/y;->N:Landroid/widget/ImageView;

    const-string v2, "ASTVPhotoRemove"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 14
    iget-object p1, v0, Ly5/y;->N:Landroid/widget/ImageView;

    .line 15
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->download_failed_please_try:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    .line 16
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :goto_0
    return-void
.end method

.method public final execute()V
    .locals 15

    iget-object v0, p0, Lj5/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    iget-object v1, p0, Lj5/b;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 1
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 2
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v2, v3}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 8
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 11
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 12
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 13
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->O:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v3, v3, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 14
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 16
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 17
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 18
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 19
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 20
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    .line 21
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v10

    const-string v2, "context"

    .line 22
    invoke-static {v3, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "posName"

    invoke-static {v4, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v2, Lkj/n0;->b:Lqj/b;

    .line 24
    invoke-static {v2}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v13

    new-instance v14, Lcom/daamitt/walnut/app/repository/l;

    const/4 v11, 0x0

    move-object v2, v14

    move-object v7, v1

    invoke-direct/range {v2 .. v11}, Lcom/daamitt/walnut/app/repository/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti/d;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v13, v12, v3, v14, v2}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    iget-object v1, v1, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-wide/16 v7, 0x1

    const-string v5, "CreditCategoryChanged"

    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 27
    :cond_2
    iput-object v12, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->z0:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 28
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->f0()V

    .line 29
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->e0()V

    .line 30
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->d0()V

    .line 31
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-wide/16 v5, 0x0

    const-string v3, "CategoryUserSetAdded"

    const-string v4, "ListEntryManual"

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 32
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "ReloadData"

    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 34
    iput v2, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->L:I

    .line 35
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->M:Landroid/content/Intent;

    return-void
.end method
