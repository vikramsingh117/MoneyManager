.class public final Lcom/daamitt/walnut/app/pfm/p0;
.super Ljava/lang/Object;
.source "ChartListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/p0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/p0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/p0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->no_transaction_present:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 3
    :cond_0
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/p0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 4
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->e2()J

    move-result-wide v4

    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    .line 5
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->O1()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    .line 6
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->D1()J

    move-result-wide v4

    add-long/2addr v4, v6

    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    .line 7
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->Y0()J

    move-result-wide v6

    add-long/2addr v6, v4

    .line 8
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->P:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pending "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " photoCnt "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ChartListActivity"

    invoke-static {v5, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 11
    invoke-static {v4}, Ly5/j0;->a(Landroid/view/LayoutInflater;)Ly5/j0;

    move-result-object v4

    .line 12
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    sget v9, Lcom/daamitt/walnut/app/pfm/R$layout;->dialog_backup_enable:I

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    iget-object v8, v4, Ly5/j0;->f:Landroid/widget/Button;

    .line 14
    iget-object v9, v4, Ly5/j0;->c:Landroid/widget/TextView;

    .line 15
    iget-object v10, v4, Ly5/j0;->d:Landroid/widget/Button;

    .line 16
    iget-object v11, v4, Ly5/j0;->e:Landroid/widget/ProgressBar;

    .line 17
    iget-object v12, v4, Ly5/j0;->h:Landroid/widget/CheckBox;

    .line 18
    iget-object v13, v4, Ly5/j0;->g:Landroid/widget/LinearLayout;

    .line 19
    iget-object v14, v4, Ly5/j0;->b:Landroid/widget/LinearLayout;

    .line 20
    iget-object v15, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    const-string v0, "Pref-Backup-Restore"

    invoke-interface {v15, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->export_report:I

    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->action_next:I

    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 23
    :cond_1
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->enable_backup_title:I

    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget v15, Lcom/daamitt/walnut/app/pfm/R$string;->enable:I

    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :goto_0
    invoke-virtual {v3}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->primary_text_color:I

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    .line 26
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    if-lez v1, :cond_2

    .line 27
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_2
    iget-object v15, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0:Landroid/content/SharedPreferences;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_default:I

    .line 29
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v10

    const-string v10, "Pref-Backup-Photos"

    .line 30
    invoke-interface {v15, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    sget v10, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_always:I

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    .line 32
    invoke-virtual {v12, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    :cond_3
    new-instance v2, Lcom/daamitt/walnut/app/pfm/w0;

    invoke-direct {v2, v3}, Lcom/daamitt/walnut/app/pfm/w0;-><init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V

    invoke-virtual {v12, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34
    new-instance v2, Landroidx/appcompat/app/d$a;

    sget v10, Lcom/daamitt/walnut/app/pfm/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v2, v3, v10}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 35
    iget-object v4, v4, Ly5/j0;->a:Landroid/widget/LinearLayout;

    .line 36
    invoke-virtual {v2, v4}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 37
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v4

    const/4 v2, 0x0

    .line 38
    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-wide/16 v15, 0x0

    cmp-long v2, v6, v15

    if-gtz v2, :cond_7

    if-gtz v1, :cond_7

    if-nez v0, :cond_4

    goto/16 :goto_1

    .line 39
    :cond_4
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->b0()I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "There are no transactions present"

    const/4 v1, 0x1

    .line 40
    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 41
    :cond_5
    new-instance v0, Lcom/daamitt/walnut/app/components/Report;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Report;-><init>()V

    .line 42
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    if-eqz v1, :cond_6

    .line 43
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->c0()Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setTxnUUIDsList(Ljava/lang/String;)V

    .line 45
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setAccountUUID(Ljava/lang/String;)V

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PARENT ACCOUNT UUID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PARENT ACCOUNT Muuid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getMUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_6
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->d0(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setStartDate(Ljava/lang/String;)V

    .line 49
    iget-object v1, v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {v3, v1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->d0(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setEndDate(Ljava/lang/String;)V

    .line 50
    new-instance v1, Lcom/daamitt/walnut/app/pfm/z0;

    invoke-direct {v1, v3}, Lcom/daamitt/walnut/app/pfm/z0;-><init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;)V

    invoke-static {v3, v0, v1}, Lcom/daamitt/walnut/app/api/a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Report;Lcom/daamitt/walnut/app/api/a$a;)V

    goto :goto_2

    .line 51
    :cond_7
    :goto_1
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 52
    :goto_2
    new-instance v0, Lcom/daamitt/walnut/app/pfm/x0;

    invoke-direct {v0, v4}, Lcom/daamitt/walnut/app/pfm/x0;-><init>(Landroidx/appcompat/app/d;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    new-instance v0, Lcom/daamitt/walnut/app/pfm/y0;

    move-object v2, v0

    move-object v5, v9

    move-object v6, v11

    move-object v7, v14

    move-object v8, v13

    invoke-direct/range {v2 .. v8}, Lcom/daamitt/walnut/app/pfm/y0;-><init>(Lcom/daamitt/walnut/app/pfm/ChartListActivity;Landroidx/appcompat/app/d;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, p0

    .line 54
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/p0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 55
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 56
    invoke-virtual {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->m()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 57
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/p0;->p:Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 58
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->r0:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 59
    invoke-virtual {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->b()V

    :cond_8
    :goto_3
    return-void
.end method
