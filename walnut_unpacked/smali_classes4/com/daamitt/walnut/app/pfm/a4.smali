.class public final synthetic Lcom/daamitt/walnut/app/pfm/a4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;I)V
    .locals 0

    iput p2, p0, Lcom/daamitt/walnut/app/pfm/a4;->p:I

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/a4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lcom/daamitt/walnut/app/pfm/a4;->p:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/a4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    move-object/from16 v3, p1

    check-cast v3, Lrh/m;

    .line 1
    iget-boolean v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->A0:Z

    if-eqz v3, :cond_0

    .line 2
    iput-boolean v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->A0:Z

    .line 3
    :cond_0
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S1:Ljava/util/Calendar;

    .line 6
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 7
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S1:Ljava/util/Calendar;

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iput-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T1:Ljava/util/Calendar;

    .line 9
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 10
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S1:Ljava/util/Calendar;

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S1:Ljava/util/Calendar;

    :goto_0
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 11
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S1:Ljava/util/Calendar;

    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S1:Ljava/util/Calendar;

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 13
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T1:Ljava/util/Calendar;

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    goto :goto_1

    :cond_2
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T1:Ljava/util/Calendar;

    :goto_1
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 14
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T1:Ljava/util/Calendar;

    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T1:Ljava/util/Calendar;

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MINDATE -"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->S1:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TxnListActivity"

    invoke-static {v4, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MAXDATE -"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->T1:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start date -"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "end date -"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q1:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 21
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->g0:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R1:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 24
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->g0:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-boolean v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->m0:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d1:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 27
    iput-boolean v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->m0:Z

    .line 28
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v2

    if-nez v2, :cond_3

    .line 29
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->V:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v3, Lcom/daamitt/walnut/app/pfm/y4;

    invoke-direct {v3, v1}, Lcom/daamitt/walnut/app/pfm/y4;-><init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V

    const-wide/16 v4, 0x320

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    .line 30
    :goto_2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/a4;->q:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    move-object/from16 v3, p1

    check-cast v3, [Ljava/util/ArrayList;

    .line 31
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 32
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x1:Ljava/util/ArrayList;

    aget-object v5, v3, v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iget-boolean v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L:Z

    const/4 v6, 0x0

    if-nez v5, :cond_4

    .line 35
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const-string v8, "Pref-Category-Budget-List"

    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 37
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 38
    new-instance v4, Lcom/daamitt/walnut/app/pfm/TxnListActivity$17;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$17;-><init>()V

    .line 39
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 40
    invoke-virtual {v5, v7, v4}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 41
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x1:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 44
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategory()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 45
    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v8, Lcom/daamitt/walnut/app/components/CategoryData;->budgetAmt:Ljava/lang/Integer;

    .line 46
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_5

    .line 47
    iput-object v6, v8, Lcom/daamitt/walnut/app/components/CategoryData;->budgetAmt:Ljava/lang/Integer;

    .line 48
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 49
    :cond_8
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 50
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x1:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v9, :cond_9

    .line 52
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v1:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 53
    :cond_9
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v1:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :goto_5
    new-instance v4, Lcom/daamitt/walnut/app/components/CategoryData;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    const/4 v7, 0x3

    .line 55
    iput v7, v4, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    .line 56
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x1:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->y1:Lcom/daamitt/walnut/app/pfm/u;

    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->x1:Ljava/util/ArrayList;

    .line 58
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 59
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_a

    .line 62
    new-instance v12, Lcom/daamitt/walnut/app/components/CategoryData;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const-string v14, ""

    move-object v13, v12

    invoke-direct/range {v13 .. v19}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 63
    new-instance v13, Lcom/daamitt/walnut/app/components/CategoryData;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-string v21, ""

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v26}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 64
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 67
    iget v13, v12, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    if-nez v13, :cond_b

    .line 68
    iget-object v13, v12, Lcom/daamitt/walnut/app/components/CategoryData;->budgetAmt:Ljava/lang/Integer;

    if-eqz v13, :cond_c

    .line 69
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 70
    :cond_c
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 71
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    .line 72
    new-instance v7, Lcom/daamitt/walnut/app/components/CategoryData;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v13, "Budgeted categories"

    move-object v12, v7

    invoke-direct/range {v12 .. v18}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    .line 75
    iget-boolean v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L:Z

    if-nez v7, :cond_f

    .line 76
    new-instance v7, Lcom/daamitt/walnut/app/components/CategoryData;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v13, "Non-Budgeted categories"

    move-object v12, v7

    invoke-direct/range {v12 .. v18}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_f
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    :cond_10
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v7, v4, Lcom/daamitt/walnut/app/pfm/u;->u:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 80
    iget-object v7, v4, Lcom/daamitt/walnut/app/pfm/u;->u:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 82
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->I0:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    neg-float v4, v4

    .line 83
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->w1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_11

    .line 84
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->w1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$t;

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 85
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->w1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v8

    int-to-float v8, v8

    sub-float v8, v4, v8

    float-to-int v8, v8

    invoke-virtual {v7, v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 86
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->w1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$t;

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 87
    :cond_11
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->E1:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 88
    iget-object v7, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->E1:Ljava/util/ArrayList;

    aget-object v3, v3, v9

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->E1:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v9, :cond_12

    .line 90
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C1:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 91
    :cond_12
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C1:Lcom/daamitt/walnut/app/customviews/WalnutEmptyState;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 92
    :goto_7
    new-instance v3, Lcom/daamitt/walnut/app/components/MerchantData;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v6, v7, v8, v2}, Lcom/daamitt/walnut/app/components/MerchantData;-><init>(Ljava/lang/String;DI)V

    const/4 v5, 0x2

    .line 93
    iput v5, v3, Lcom/daamitt/walnut/app/components/MerchantData;->type:I

    .line 94
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->E1:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F1:Lr4/j;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 96
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 97
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$t;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 98
    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;->getVerticalScroll()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 99
    iget-object v2, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->D1:Lcom/daamitt/walnut/app/customviews/ScrollRecyclerView;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$t;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
