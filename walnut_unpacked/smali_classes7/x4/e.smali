.class public final synthetic Lx4/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lvh/f;
.implements Lrh/y;
.implements Lcom/daamitt/walnut/app/pfm/b0$c;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx4/e;->p:I

    iput-object p1, p0, Lx4/e;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lx4/e;->p:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    iget-object v1, v0, Lx4/e;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    move-object/from16 v2, p1

    check-cast v2, Lqi/i;

    sget v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    .line 1
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->finish()V

    return-void

    .line 2
    :pswitch_2
    iget-object v1, v0, Lx4/e;->q:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    move-object/from16 v1, p1

    check-cast v1, Lqi/i;

    .line 3
    iget-object v1, v5, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->no_transaction_present:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 5
    :cond_0
    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->e2()J

    move-result-wide v6

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->O1()J

    move-result-wide v8

    add-long/2addr v8, v6

    .line 8
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->D1()J

    move-result-wide v6

    add-long/2addr v6, v8

    .line 9
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->Y0()J

    move-result-wide v8

    add-long/2addr v8, v6

    .line 10
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pending "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " photoCnt "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "CategoryTxnListActivity"

    invoke-static {v6, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 13
    invoke-static {v4}, Ly5/j0;->a(Landroid/view/LayoutInflater;)Ly5/j0;

    move-result-object v4

    .line 14
    iget-object v6, v4, Ly5/j0;->f:Landroid/widget/Button;

    .line 15
    iget-object v7, v4, Ly5/j0;->c:Landroid/widget/TextView;

    .line 16
    iget-object v11, v4, Ly5/j0;->d:Landroid/widget/Button;

    .line 17
    iget-object v10, v4, Ly5/j0;->e:Landroid/widget/ProgressBar;

    .line 18
    iget-object v12, v4, Ly5/j0;->h:Landroid/widget/CheckBox;

    .line 19
    iget-object v13, v4, Ly5/j0;->g:Landroid/widget/LinearLayout;

    .line 20
    iget-object v14, v4, Ly5/j0;->b:Landroid/widget/LinearLayout;

    .line 21
    iget-object v15, v5, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->R:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Backup-Restore"

    invoke-interface {v15, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 22
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->export_report:I

    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->action_next:I

    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 24
    :cond_1
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->enable_backup_title:I

    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->enable:I

    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_0
    invoke-virtual {v5}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->primary_text_color:I

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    if-lez v1, :cond_2

    .line 28
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_2
    iget-object v2, v5, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->R:Landroid/content/SharedPreferences;

    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_default:I

    .line 30
    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "Pref-Backup-Photos"

    .line 31
    invoke-interface {v2, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_always:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 33
    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 34
    :cond_3
    new-instance v0, Lcom/daamitt/walnut/app/pfm/x;

    invoke-direct {v0, v5}, Lcom/daamitt/walnut/app/pfm/x;-><init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;)V

    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    new-instance v0, Landroidx/appcompat/app/d$a;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v0, v5, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 36
    iget-object v2, v4, Ly5/j0;->a:Landroid/widget/LinearLayout;

    .line 37
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 38
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v0

    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-wide/16 v15, 0x0

    cmp-long v2, v8, v15

    if-gtz v2, :cond_6

    if-gtz v1, :cond_6

    if-nez v3, :cond_4

    goto :goto_1

    .line 40
    :cond_4
    iget-object v1, v5, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_5

    .line 41
    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->there_are_no_transaction:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v5, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 42
    :cond_5
    new-instance v1, Lcom/daamitt/walnut/app/components/Report;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/Report;-><init>()V

    .line 43
    iget-object v2, v5, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Y(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Report;->setStartDate(Ljava/lang/String;)V

    .line 44
    iget-object v2, v5, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    invoke-virtual {v5, v2}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->Y(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/components/Report;->setEndDate(Ljava/lang/String;)V

    .line 45
    new-instance v2, Lcom/daamitt/walnut/app/pfm/a0;

    invoke-direct {v2, v5}, Lcom/daamitt/walnut/app/pfm/a0;-><init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;)V

    invoke-static {v5, v1, v2}, Lcom/daamitt/walnut/app/api/a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Report;Lcom/daamitt/walnut/app/api/a$a;)V

    goto :goto_2

    .line 46
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 47
    :goto_2
    new-instance v1, Lcom/daamitt/walnut/app/pfm/y;

    invoke-direct {v1, v0}, Lcom/daamitt/walnut/app/pfm/y;-><init>(Landroidx/appcompat/app/d;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    new-instance v1, Lcom/daamitt/walnut/app/pfm/z;

    move-object v4, v1

    move-object v6, v0

    move-object v8, v10

    move-object v9, v14

    move-object v10, v13

    invoke-direct/range {v4 .. v10}, Lcom/daamitt/walnut/app/pfm/z;-><init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;Landroidx/appcompat/app/d;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void

    .line 49
    :pswitch_3
    iget-object v1, v0, Lx4/e;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    .line 50
    iget-object v2, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->W:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/loc/R$string;->verification_failed:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v2, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->j0:Landroid/widget/EditText;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x0

    .line 52
    iput-boolean v2, v1, Lcom/daamitt/walnut/app/loc/views/LOCReactivateTopupActivity;->K0:Z

    return-void

    .line 53
    :pswitch_4
    iget-object v1, v0, Lx4/e;->q:Ljava/lang/Object;

    check-cast v1, Lx4/r$a;

    move-object/from16 v2, p1

    check-cast v2, Lv2/b;

    const-string v3, "Truecaller"

    .line 54
    invoke-static {v3, v2, v1}, Lx4/r;->b(Ljava/lang/String;Lv2/b;Lx4/r$a;)V

    return-void

    .line 55
    :pswitch_5
    iget-object v1, v0, Lx4/e;->q:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    .line 56
    iget-object v1, v1, Lcom/daamitt/walnut/app/api/GooglePlacesSearch;->b:Lcom/daamitt/walnut/app/api/GooglePlacesSearch$a;

    check-cast v1, Lcom/daamitt/walnut/app/api/d;

    .line 57
    iget-object v1, v1, Lcom/daamitt/walnut/app/api/d;->a:Lcom/daamitt/walnut/app/api/c;

    .line 58
    iget-object v2, v1, Lcom/daamitt/walnut/app/api/c;->f:Lcom/daamitt/walnut/app/api/c$b;

    .line 59
    iget-object v3, v1, Lcom/daamitt/walnut/app/api/c;->b:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v4, "Could not connect, try again later..."

    .line 60
    invoke-interface {v2, v1, v3, v4}, Lcom/daamitt/walnut/app/api/c$b;->u(Lcom/daamitt/walnut/app/api/c;Lcom/daamitt/walnut/app/components/Transaction;Ljava/lang/String;)V

    return-void

    .line 61
    :goto_4
    iget-object v1, v0, Lx4/e;->q:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    move-object/from16 v1, p1

    check-cast v1, Lqi/i;

    .line 62
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->E0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    .line 63
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->E0:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Y0:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 65
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Y0:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    .line 66
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->E0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->F0:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v4, Lcom/daamitt/walnut/app/pfm/u4;

    invoke-direct {v4, v3}, Lcom/daamitt/walnut/app/pfm/u4;-><init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Y0:Landroid/widget/ImageView;

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v1, v4}, Landroid/view/View;->setRotation(F)V

    .line 69
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Y0:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v5, v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-string v4, "SpendMonthChanged"

    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lrh/w;)V
    .locals 4

    iget-object v0, p0, Lx4/e;->q:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "Pref-Backup-Restore"

    const/4 v3, 0x1

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/daamitt/walnut/app/api/e;->f(Landroid/content/Context;)Lu2/a;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lu2/a$z;

    invoke-direct {v1, v0}, Lu2/a$z;-><init>(Lu2/a;)V

    .line 6
    new-instance v0, Lu2/a$z$b;

    invoke-direct {v0, v1}, Lu2/a$z$b;-><init>(Lu2/a$z;)V

    .line 7
    invoke-virtual {v0}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/l0;

    const-string v1, "ProfileApi"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Returned User Profiles "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lv2/l0;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Lv2/l0;->g()Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    check-cast v1, Lfi/a$a;

    invoke-virtual {v1, v0}, Lfi/a$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    check-cast p1, Lfi/a$a;

    invoke-virtual {p1}, Lfi/a$a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 13
    :cond_1
    throw v0
.end method

.method public final execute()V
    .locals 7

    iget-object v0, p0, Lx4/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->n0:Lcom/daamitt/walnut/app/adapters/j$g;

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->b0()V

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-wide/16 v5, 0x0

    const-string v3, "CategoryUserSetAdded"

    const-string v4, "ListEntryManual"

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "ReloadData"

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 6
    iput v2, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->e0:I

    .line 7
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->L:Landroid/content/Intent;

    return-void
.end method
