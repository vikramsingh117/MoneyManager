.class public final synthetic Le5/f;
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

    iput p4, p0, Le5/f;->p:I

    iput-object p1, p0, Le5/f;->q:Ljava/lang/Object;

    iput-object p2, p0, Le5/f;->r:Ljava/lang/Object;

    iput-object p3, p0, Le5/f;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Le5/f;->p:I

    const-string v2, " mEndCal "

    const-string v3, " mStartCal "

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v7, " "

    const/4 v8, 0x5

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v1, v0, Le5/f;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iget-object v9, v0, Le5/f;->r:Ljava/lang/Object;

    check-cast v9, Landroid/view/View$OnClickListener;

    iget-object v10, v0, Le5/f;->s:Ljava/lang/Object;

    check-cast v10, Landroid/view/View$OnClickListener;

    .line 1
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v11

    iput-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 2
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 3
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 4
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 5
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 6
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 7
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->A1:Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 8
    invoke-static {v13, v8, v12, v7}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 9
    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v6, v6, v14}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    invoke-virtual {v13, v5}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->B1:Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 11
    invoke-static {v13, v8, v12, v7}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 12
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v8, v6, v6, v14}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->v1:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->v1:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 14
    invoke-interface {v9, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 15
    :cond_0
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->w1:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->w1:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 16
    invoke-interface {v10, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17
    :cond_1
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 18
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 19
    invoke-static {v4, v3, v2}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    const-string v2, "TagTxnListActivity"

    .line 21
    invoke-static {v1, v3, v2}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    .line 22
    :pswitch_1
    iget-object v1, v0, Le5/f;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/permissions/c;

    iget-object v2, v0, Le5/f;->r:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/d;

    iget-object v3, v0, Le5/f;->s:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    .line 23
    iget-boolean v4, v1, Lcom/daamitt/walnut/app/permissions/c;->u:Z

    if-eqz v4, :cond_2

    .line 24
    invoke-virtual {v2}, Lc/o;->dismiss()V

    .line 25
    invoke-virtual {v3, v9}, Landroid/app/Activity;->setResult(I)V

    .line 26
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {v2}, Lc/o;->dismiss()V

    .line 28
    iget-object v1, v1, Lcom/daamitt/walnut/app/permissions/c;->p:Ls5/r;

    if-eqz v1, :cond_3

    .line 29
    invoke-interface {v1}, Ls5/r;->a()V

    :cond_3
    :goto_0
    return-void

    .line 30
    :pswitch_2
    iget-object v1, v0, Le5/f;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;

    iget-object v2, v0, Le5/f;->r:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    iget-object v3, v0, Le5/f;->s:Ljava/lang/Object;

    check-cast v3, Lcom/daamitt/walnut/app/components/Contact;

    .line 31
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 32
    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Q0:Landroidx/appcompat/app/d;

    invoke-virtual {v4}, Lc/o;->dismiss()V

    :cond_4
    const-wide/16 v4, 0x0

    .line 33
    :try_start_0
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ","

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v12, v6

    goto :goto_1

    :catch_0
    const-string v6, "Invalid number "

    .line 34
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 35
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "GroupViewActivity"

    invoke-static {v7, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v12, v4

    .line 36
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    .line 37
    new-instance v14, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Contact;->getPhoneNo()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v14, v6, v3}, Lcom/daamitt/walnut/app/components/Group$GroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-double v3, v12, v4

    if-eqz v3, :cond_6

    .line 38
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->r1:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    iget-object v2, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->Z:Lcom/daamitt/walnut/app/components/Group;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    move-result-object v11

    .line 40
    invoke-static {v1}, Lcom/daamitt/walnut/app/repository/h;->c(Landroid/content/Context;)Lcom/daamitt/walnut/app/components/Group$GroupMember;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 41
    invoke-static/range {v10 .. v19}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newIncompleteSettleInstance(Ljava/lang/String;Ljava/lang/String;DLcom/daamitt/walnut/app/components/Group$GroupMember;Lcom/daamitt/walnut/app/components/Group$GroupMember;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/daamitt/walnut/app/components/SplitTransaction;

    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    neg-int v3, v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 43
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->b1:Ljava/util/ArrayList;

    if-nez v3, :cond_5

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->b1:Ljava/util/ArrayList;

    .line 45
    :cond_5
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->b1:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->j0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 48
    iget-object v3, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->k0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->i0:Lcom/daamitt/walnut/app/adapters/s;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/adapters/s;->f()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 49
    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/groups/GroupViewActivity;->n0(Lcom/daamitt/walnut/app/components/SplitTransaction;)V

    :cond_6
    return-void

    .line 50
    :goto_2
    iget-object v1, v0, Le5/f;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object v9, v0, Le5/f;->r:Ljava/lang/Object;

    check-cast v9, Landroid/view/View$OnClickListener;

    iget-object v10, v0, Le5/f;->s:Ljava/lang/Object;

    check-cast v10, Landroid/view/View$OnClickListener;

    .line 51
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v11

    iput-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 52
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 53
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 54
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 55
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 56
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 57
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q1:Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 58
    invoke-static {v13, v8, v12, v7}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 59
    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v13, v6, v6, v14}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v13, v5}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->R1:Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    .line 61
    invoke-static {v13, v8, v12, v7}, Lcom/appsflyer/internal/e;->f(Ljava/util/Calendar;ILjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 62
    iget-object v8, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v8, v6, v6, v14}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L1:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->L1:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 64
    invoke-interface {v9, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 65
    :cond_7
    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->M1:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->M1:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 66
    invoke-interface {v10, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 67
    :cond_8
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 68
    iget-object v4, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 69
    invoke-static {v4, v3, v2}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 70
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    const-string v2, "TxnListActivity"

    .line 71
    invoke-static {v1, v3, v2}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
