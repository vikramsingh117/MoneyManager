.class public final synthetic Lj5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lrh/p;
.implements Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$b;
.implements Lx4/r$a;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lj5/a;->q:Landroid/content/Context;

    iput-object p2, p0, Lj5/a;->p:Ljava/lang/String;

    iput-object p3, p0, Lj5/a;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lj5/a;->q:Landroid/content/Context;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;

    iget-object v1, p0, Lj5/a;->p:Ljava/lang/String;

    iget-object v2, p0, Lj5/a;->r:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    sget v3, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->J0:I

    .line 1
    invoke-static {v0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    iget v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->y0:I

    if-eq v1, p1, :cond_1

    .line 4
    iput p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->y0:I

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->j0:Landroidx/appcompat/app/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->l0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 7
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->account_bill_cycle_date_desc:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/reminder/BillReviewActivity;->P:Lcom/daamitt/walnut/app/components/Account;

    .line 8
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->d(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 9
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_0
    invoke-static {v0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    .line 11
    :cond_1
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lj5/a;->q:Landroid/content/Context;

    iget-object v1, p0, Lj5/a;->p:Ljava/lang/String;

    iget-object v2, p0, Lj5/a;->r:Ljava/lang/Object;

    check-cast v2, Lx4/r$a;

    if-nez p1, :cond_0

    const-string v3, "NumberExtra"

    .line 1
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/daamitt/walnut/app/repository/h;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    :cond_0
    invoke-interface {v2, p1, p2}, Lx4/r$a;->b(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final c(Lrh/o;)V
    .locals 5

    iget-object v0, p0, Lj5/a;->q:Landroid/content/Context;

    iget-object v1, p0, Lj5/a;->p:Ljava/lang/String;

    iget-object v2, p0, Lj5/a;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    .line 1
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v3

    .line 2
    :try_start_0
    new-instance v4, Lv2/y0;

    invoke-direct {v4}, Lv2/y0;-><init>()V

    .line 3
    invoke-virtual {v4, v1}, Lv2/y0;->k(Ljava/lang/String;)Lv2/y0;

    .line 4
    invoke-virtual {v4, v2}, Lv2/y0;->i(Ljava/lang/String;)Lv2/y0;

    const/16 v1, 0x330

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lv2/y0;->h(Ljava/lang/String;)Lv2/y0;

    .line 6
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv2/y0;->j(Ljava/lang/String;)Lv2/y0;

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/repository/h;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/daamitt/walnut/app/repository/h;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv2/y0;->j(Ljava/lang/String;)Lv2/y0;

    .line 11
    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lu2/a$k;

    invoke-direct {v0, v3}, Lu2/a$k;-><init>(Lu2/a;)V

    .line 13
    invoke-virtual {v0, v4}, Lu2/a$k;->h(Lv2/y0;)Lu2/a$k$i;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/y0;

    if-eqz v0, :cond_2

    .line 15
    move-object v1, p1

    check-cast v1, Lei/a0$a;

    invoke-virtual {v1, v0}, Lei/a0$a;->d(Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_2
    new-instance v0, Lv2/y0;

    invoke-direct {v0}, Lv2/y0;-><init>()V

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

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    check-cast p1, Lei/a0$a;

    invoke-virtual {p1}, Lei/a0$a;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    throw v0

    :catch_1
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    check-cast p1, Lei/a0$a;

    invoke-virtual {p1}, Lei/a0$a;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    throw v0

    :catch_2
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    check-cast p1, Lei/a0$a;

    invoke-virtual {p1}, Lei/a0$a;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 25
    :cond_5
    throw v0

    :catch_3
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 28
    check-cast p1, Lei/a0$a;

    invoke-virtual {p1}, Lei/a0$a;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_1
    return-void

    .line 29
    :cond_6
    throw v0
.end method
