.class public final synthetic Lq4/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Le0/f;
.implements Lvh/f;
.implements Lrh/p;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lq4/h0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lq4/h0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lq4/h0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    iget-object v1, p0, Lq4/h0;->q:Ljava/lang/Object;

    check-cast v1, Lk5/b$a;

    check-cast p1, Lv2/y0;

    const-string v2, "LOCReactivateTopupActivity"

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->d1:Z

    .line 2
    iget-object v4, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->q0:Landroid/widget/ProgressBar;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    .line 3
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Y(Z)V

    .line 4
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->D(Z)V

    .line 5
    invoke-virtual {p1}, Lv2/y0;->g()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 6
    iput p1, v1, Lk5/b$a;->g:I

    .line 7
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    invoke-virtual {p1, v1}, Lk5/b;->w(Lk5/b$a;)V

    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->L:Lcom/daamitt/walnut/app/database/c;

    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/database/c;->p3(Lk5/b;)V

    .line 9
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->M:Lk5/b;

    .line 10
    iput-boolean v3, p1, Lk5/b;->x:Z

    .line 11
    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->L:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/database/c;->P3(Lk5/b;)V

    .line 12
    :try_start_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    invoke-static {p1, v2}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->Z()V

    goto :goto_1

    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, v1, Lk5/b$a;->g:I

    .line 16
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    iget-object v1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K:Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->pincode_not_serviceable_msg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 18
    iget-object p1, v0, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->x0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_1
    return-void
.end method

.method public final b(Le0/g;)V
    .locals 4

    iget-object v0, p0, Lq4/h0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/MainActivity;

    iget-object v1, p0, Lq4/h0;->q:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    .line 1
    iget-object v2, v0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v3, Lq4/k0;

    invoke-direct {v3, v0}, Lq4/k0;-><init>(Lcom/daamitt/walnut/app/MainActivity;)V

    .line 2
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->v:Lg2/d0;

    .line 3
    iget-object v2, v2, Lg2/d0;->q:Ls2/d;

    invoke-virtual {v2, v3}, Ls2/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    invoke-virtual {p1}, Le0/g;->a()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object p1, p1, Le0/g;->a:Le0/g$a;

    invoke-virtual {p1}, Le0/g$a;->b()Landroid/view/View;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    if-nez v1, :cond_0

    .line 7
    iget-object p1, v0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, v0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/MainActivity;->n0:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final c(Lrh/o;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lq4/h0;->p:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-object v2, v0, Lq4/h0;->q:Ljava/lang/Object;

    check-cast v2, Lt8/a;

    .line 1
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v3, :cond_0

    .line 2
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    iget v4, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->K:I

    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/c;->c1(I)Ljava/util/Calendar;

    move-result-object v3

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v3

    .line 4
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v7

    const/4 v11, 0x3

    if-ne v7, v11, :cond_3

    .line 8
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v7

    invoke-static {v3, v7}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 9
    :goto_1
    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->u0:Ljava/util/Calendar;

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const-string v12, " - "

    const-string v13, " "

    const/4 v14, 0x5

    if-ne v7, v11, :cond_2

    .line 10
    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->u0:Ljava/util/Calendar;

    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    if-eq v7, v11, :cond_1

    goto/16 :goto_2

    .line 11
    :cond_1
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v7

    invoke-static {v4, v7}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 13
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-static {v5, v3}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 15
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    invoke-virtual {v3, v7, v8, v9, v11}, Lcom/daamitt/walnut/app/database/c;->p2([ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)D

    move-result-wide v7

    .line 16
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    .line 17
    new-instance v9, Lcom/daamitt/walnut/app/components/TabData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    double-to-float v7, v7

    .line 18
    invoke-virtual {v2, v7}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v17

    .line 19
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v20

    move-object v15, v9

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v22}, Lcom/daamitt/walnut/app/components/TabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V

    .line 20
    iput-boolean v10, v9, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 21
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v9, v1, v2}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 22
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 23
    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v9

    invoke-static {v4, v9}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 25
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 26
    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v9

    invoke-static {v5, v9}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 27
    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    invoke-virtual {v9, v10, v15, v7, v11}, Lcom/daamitt/walnut/app/database/c;->p2([ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)D

    move-result-wide v9

    .line 28
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v7

    .line 29
    new-instance v11, Lcom/daamitt/walnut/app/components/TabData;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    double-to-float v8, v9

    .line 30
    invoke-virtual {v2, v8}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v20

    .line 31
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v23

    move-object/from16 v18, v11

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v25}, Lcom/daamitt/walnut/app/components/TabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V

    const/4 v8, 0x0

    .line 32
    iput-boolean v8, v11, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 33
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v11, v1, v8}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 34
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    const/4 v8, 0x1

    .line 35
    invoke-virtual {v3, v7, v8}, Ljava/util/Calendar;->add(II)V

    const/4 v9, 0x2

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v7, 0x2

    const/4 v8, 0x1

    .line 36
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    const/16 v17, 0x0

    .line 37
    :goto_3
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v9

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->u0:Ljava/util/Calendar;

    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-ne v9, v10, :cond_6

    .line 38
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->u0:Ljava/util/Calendar;

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    if-eq v9, v10, :cond_4

    goto :goto_5

    .line 39
    :cond_4
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 40
    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 41
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 42
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 43
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    iget-object v12, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    invoke-virtual {v7, v8, v9, v10, v12}, Lcom/daamitt/walnut/app/database/c;->p2([ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)D

    move-result-wide v7

    .line 44
    iget-object v9, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v9

    .line 45
    new-instance v10, Lcom/daamitt/walnut/app/components/TabData;

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v19

    double-to-float v3, v7

    .line 46
    invoke-virtual {v2, v3}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v20

    .line 47
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v23

    move-object/from16 v18, v10

    move-object/from16 v25, v9

    invoke-direct/range {v18 .. v25}, Lcom/daamitt/walnut/app/components/TabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V

    if-nez v17, :cond_5

    const/4 v2, 0x1

    .line 48
    iput-boolean v2, v10, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 49
    :cond_5
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10, v1, v2}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 50
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :goto_4
    move-object/from16 v1, p1

    check-cast v1, Lei/a0$a;

    invoke-virtual {v1, v6}, Lei/a0$a;->d(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1}, Lei/a0$a;->b()V

    return-void

    .line 53
    :cond_6
    :goto_5
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 55
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 56
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 57
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    invoke-virtual {v8, v9, v10, v12, v13}, Lcom/daamitt/walnut/app/database/c;->p2([ILjava/util/Date;Ljava/util/Date;Ljava/lang/String;)D

    move-result-wide v8

    .line 58
    iget-object v10, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v10}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v10

    .line 59
    new-instance v12, Lcom/daamitt/walnut/app/components/TabData;

    invoke-static {v4}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v19

    double-to-float v8, v8

    .line 60
    invoke-virtual {v2, v8}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v20

    .line 61
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v23

    move-object/from16 v18, v12

    move-object/from16 v25, v10

    invoke-direct/range {v18 .. v25}, Lcom/daamitt/walnut/app/components/TabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V

    .line 62
    iget v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->v0:I

    const/4 v7, 0x2

    if-ne v8, v7, :cond_7

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    iget-wide v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->o0:J

    cmp-long v15, v8, v13

    if-nez v15, :cond_7

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    iget-wide v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->p0:J

    cmp-long v15, v8, v13

    if-nez v15, :cond_7

    const/4 v8, 0x1

    .line 63
    iput-boolean v8, v12, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    const/4 v9, 0x0

    const/16 v17, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 64
    iput-boolean v9, v12, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 65
    :goto_6
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->H0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v12, v1, v11}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 66
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    .line 67
    invoke-virtual {v3, v7, v8}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_3
.end method

.method public final execute()V
    .locals 12

    iget-object v0, p0, Lq4/h0;->p:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    iget-object v1, p0, Lq4/h0;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "this$0"

    .line 1
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lc6/e0;->E:Lcom/daamitt/walnut/app/adapters/j$g;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lc6/e0;->g()Lc6/e1;

    move-result-object v2

    new-instance v3, Lc6/g$c;

    const-string v4, "oldCategory"

    invoke-static {v1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lc6/e0;->E:Lcom/daamitt/walnut/app/adapters/j$g;

    invoke-static {v4}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/daamitt/walnut/app/adapters/j$g;->d0:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v5, "mSelectedTxnholder!!.transaction"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v4}, Lc6/g$c;-><init>(Ljava/lang/String;Lcom/daamitt/walnut/app/components/Transaction;)V

    invoke-virtual {v2, v3}, Lc6/e1;->k(Lc6/g;)V

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    iget-object v7, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    const-wide/16 v10, 0x0

    const-string v8, "CategoryUserSetAdded"

    const-string v9, "ListEntryManual"

    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lc6/e0;->E:Lcom/daamitt/walnut/app/adapters/j$g;

    return-void
.end method
