.class public final synthetic Lcom/daamitt/walnut/app/pfm/b4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lrh/p;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/b4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/b4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    check-cast p1, Lqi/i;

    .line 1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->p()V

    .line 4
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->E0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->X0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lrh/o;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/b4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 1
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/c;->c1(I)Ljava/util/Calendar;

    move-result-object v2

    new-array v5, v4, [I

    .line 3
    iget v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    aput v6, v5, v3

    move-object v11, v5

    const/4 v12, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v2

    const/4 v5, 0x0

    move-object v11, v5

    const/4 v12, 0x0

    .line 5
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    const/4 v10, 0x2

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    .line 9
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    invoke-static {v2, v5}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 10
    :goto_1
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    invoke-virtual {v6, v10}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const-string v9, " - "

    const-string v8, " "

    const/4 v7, 0x5

    if-ne v5, v6, :cond_2

    .line 11
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-eq v5, v6, :cond_1

    goto/16 :goto_2

    .line 12
    :cond_1
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    if-lt v3, v5, :cond_8

    .line 13
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-static {v13, v3}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 15
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v2

    invoke-static {v14, v2}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 17
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    move-object v6, v11

    const/4 v11, 0x5

    move-object v7, v2

    move-object v2, v8

    move-object v8, v3

    move-object v3, v9

    move-object v9, v10

    move v10, v12

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v5

    .line 18
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v7

    .line 19
    new-instance v8, Lcom/daamitt/walnut/app/components/TabData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->G0:Lt8/a;

    double-to-float v3, v5

    .line 20
    invoke-virtual {v2, v3}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v18

    .line 21
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v19

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    move-object/from16 v16, v8

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Lcom/daamitt/walnut/app/components/TabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V

    .line 22
    iput-boolean v4, v8, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 23
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8, v1, v2}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 24
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 25
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 26
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    invoke-static {v13, v5}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 27
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 28
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    invoke-static {v14, v5}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 29
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v16

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v17

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v18

    move-object v6, v11

    const/4 v3, 0x5

    move-object/from16 v7, v16

    move-object v4, v8

    move-object/from16 v8, v17

    move-object/from16 v24, v9

    move-object/from16 v9, v18

    move v10, v12

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v5

    .line 30
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v7

    .line 31
    new-instance v8, Lcom/daamitt/walnut/app/components/TabData;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v24

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->G0:Lt8/a;

    double-to-float v5, v5

    .line 32
    invoke-virtual {v4, v5}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v28

    .line 33
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v29

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v31

    move-object/from16 v26, v8

    move-object/from16 v33, v7

    invoke-direct/range {v26 .. v33}, Lcom/daamitt/walnut/app/components/TabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V

    .line 34
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v4

    if-gt v3, v4, :cond_3

    const/4 v3, 0x2

    .line 35
    invoke-virtual {v14, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    .line 36
    invoke-virtual {v14, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v5, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x2

    :cond_4
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, v8, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 37
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8, v1, v4}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 38
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    const/4 v3, 0x0

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x2

    .line 40
    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    const/16 v17, 0x0

    .line 41
    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v5, v6, :cond_9

    .line 42
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D0:Ljava/util/Calendar;

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-eq v5, v6, :cond_6

    goto :goto_6

    .line 43
    :cond_6
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 45
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 46
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 47
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v7

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    move-object v6, v11

    move v10, v12

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v3

    .line 48
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v5

    .line 49
    new-instance v6, Lcom/daamitt/walnut/app/components/TabData;

    invoke-static {v2}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->G0:Lt8/a;

    double-to-float v3, v3

    .line 50
    invoke-virtual {v2, v3}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v20

    .line 51
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v23

    move-object/from16 v18, v6

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v25}, Lcom/daamitt/walnut/app/components/TabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V

    if-nez v17, :cond_7

    const/4 v2, 0x1

    .line 52
    iput-boolean v2, v6, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 53
    :cond_7
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6, v1, v2}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 54
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_8
    :goto_5
    move-object/from16 v1, p1

    check-cast v1, Lei/a0$a;

    invoke-virtual {v1, v15}, Lei/a0$a;->d(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v1}, Lei/a0$a;->b()V

    return-void

    .line 57
    :cond_9
    :goto_6
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 58
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 59
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 60
    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 61
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v7

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    move-object v6, v11

    move v10, v12

    invoke-virtual/range {v5 .. v10}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v4

    .line 62
    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v6

    .line 63
    new-instance v7, Lcom/daamitt/walnut/app/components/TabData;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->G0:Lt8/a;

    double-to-float v4, v4

    .line 64
    invoke-virtual {v8, v4}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v22

    .line 65
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v23

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v25

    move-object/from16 v20, v7

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, Lcom/daamitt/walnut/app/components/TabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/material/tabs/TabLayout$g;)V

    .line 66
    iget v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L0:I

    if-ne v4, v3, :cond_a

    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-wide v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x0:J

    cmp-long v10, v4, v8

    if-nez v10, :cond_a

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iget-wide v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->y0:J

    cmp-long v10, v4, v8

    if-nez v10, :cond_a

    const/4 v4, 0x1

    .line 67
    iput-boolean v4, v7, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    const/4 v5, 0x0

    const/16 v17, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 68
    iput-boolean v5, v7, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 69
    :goto_7
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7, v1, v8}, Lcom/daamitt/walnut/app/components/TabData;->getTabView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/android/material/tabs/TabLayout$g;->c(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 70
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    goto/16 :goto_4
.end method
