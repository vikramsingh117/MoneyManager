.class public Lcom/daamitt/walnut/app/settings/AppSettingsActivity;
.super Landroidx/appcompat/app/e;
.source "AppSettingsActivity.java"


# static fields
.field public static final synthetic d0:I


# instance fields
.field public K:Z

.field public L:Ljava/lang/String;

.field public M:I

.field public N:Landroid/content/SharedPreferences;

.field public O:Lcom/daamitt/walnut/app/database/c;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/widget/LinearLayout;

.field public U:Ljava/util/Calendar;

.field public V:Ljava/util/Calendar;

.field public W:Landroid/widget/EditText;

.field public X:Landroid/widget/EditText;

.field public Y:Ly6/a;

.field public Z:Lq4/b;

.field public a0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;

.field public b0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;

.field public c0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->K:Z

    .line 3
    iput v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->M:I

    .line 4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->U:Ljava/util/Calendar;

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->V:Ljava/util/Calendar;

    .line 6
    new-instance v0, Lq4/b;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Z:Lq4/b;

    .line 7
    new-instance v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;-><init>(Lcom/daamitt/walnut/app/settings/AppSettingsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->a0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;

    .line 8
    new-instance v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;-><init>(Lcom/daamitt/walnut/app/settings/AppSettingsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->b0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$b;

    .line 9
    new-instance v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;-><init>(Lcom/daamitt/walnut/app/settings/AppSettingsActivity;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->c0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$c;

    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->O:Lcom/daamitt/walnut/app/database/c;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, -0x3

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    const-string v2, "recursionAccountUUID"

    const-string v3, "recursionFlag"

    const-string v4, "txnDate"

    .line 5
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v7

    const-string v2, "walnutTransactions LEFT JOIN walnutAccounts ON walnutTransactions.recursionAccountUUID = walnutAccounts.UUID"

    .line 6
    invoke-static {v2}, Landroidx/lifecycle/j;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v5

    const-string v2, "recursionAccountUUID is not null and recursionFlag  = "

    .line 7
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x1

    .line 8
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " and "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " >= \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 9
    iget-object v6, v0, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v9, 0x0

    const-string v10, "recursionAccountUUID"

    const/4 v11, 0x0

    const-string v12, "txnDate DESC"

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 12
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    if-lez v2, :cond_2

    .line 14
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Q:Landroid/widget/TextView;

    sget v4, Lcom/daamitt/walnut/app/settings/R$string;->recurring_spends_number:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->P:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final finish()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->M:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    .line 2
    invoke-static {}, Lq5/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lq5/d;->b:Ltc/h;

    .line 4
    iget-object v0, v0, Ltc/h;->a:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    check-cast v0, Lq5/b;

    .line 5
    invoke-virtual {v0}, Lq5/b;->a()V

    .line 6
    iget-object v0, v0, Lq5/b;->p:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v1, "device_logs"

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DeviceLogTable: Exception occurred while deleteAllDeviceLogs: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceLogTable"

    invoke-static {v1, v0}, Lq5/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->K:Z

    if-eqz v0, :cond_3

    .line 11
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 14
    :goto_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x118d

    const/4 v1, 0x1

    const-string v2, "**** Reloading data ***"

    const-string v3, "AppSettingsAct"

    const/4 v4, -0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x125c

    if-eq p1, v0, :cond_0

    const/16 v0, 0x11d2

    if-eq p1, v0, :cond_0

    const/16 v0, 0x11d3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1200

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1201

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v4, :cond_2

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ReloadData"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    :cond_1
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->K:Z

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y()V

    .line 7
    invoke-static {p0}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v0

    invoke-static {v0}, Lf8/g;->h(Lx0/a;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->finish()V

    goto :goto_0

    :cond_3
    if-ne p2, v4, :cond_4

    .line 10
    invoke-static {v3, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-boolean v1, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->K:Z

    .line 12
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y()V

    .line 13
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    const-string v1, "ShowNotificationSettings"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    const-string v1, "HideDuplicateSMSNotification"

    .line 2
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->finish()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->H()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/q;->S()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Landroidx/fragment/app/FragmentManager$m;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Landroidx/fragment/app/FragmentManager$m;-><init>(Landroidx/fragment/app/FragmentManager;II)V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/FragmentManager;->y(Landroidx/fragment/app/FragmentManager$l;Z)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "AppSettingsAct"

    const-string v3, " ------ onCreate ---------"

    .line 1
    invoke-static {v2, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 4
    sget v4, Lcom/daamitt/walnut/app/settings/R$layout;->activity_app_settings:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 5
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->AAPToolbarTitle:I

    .line 6
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_8

    .line 7
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->AASVersionTV:I

    .line 8
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_8

    .line 9
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->APRecurringSpendsTV:I

    .line 10
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_8

    .line 11
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->flBack:I

    .line 12
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_8

    .line 13
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llAccountsContainer:I

    .line 14
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_8

    .line 15
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llBackupContainer:I

    .line 16
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_8

    .line 17
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llLaunchMoneyManagerContainer:I

    .line 18
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_8

    .line 19
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llNotificationRemindersContainer:I

    .line 20
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_8

    .line 21
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llRecurringSpends:I

    .line 22
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_8

    .line 23
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llReloadDataContainer:I

    .line 24
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_8

    .line 25
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llRescanDataContainer:I

    .line 26
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_8

    .line 27
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llRescanInboxContainer:I

    .line 28
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_8

    .line 29
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llSecurityContainer:I

    .line 30
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_8

    .line 31
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->llTransactionsContainer:I

    .line 32
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_8

    .line 33
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->switchLaunchMoneyManager:I

    .line 34
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v22, :cond_8

    .line 35
    sget v4, Lcom/daamitt/walnut/app/settings/R$id;->toolbar:I

    .line 36
    invoke-static {v3, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_8

    .line 37
    new-instance v4, Ly6/a;

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v7 .. v22}, Ly6/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 38
    iput-object v4, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    .line 39
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 40
    invoke-static/range {p0 .. p0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 41
    iput-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->N:Landroid/content/SharedPreferences;

    .line 42
    invoke-static/range {p0 .. p0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->O:Lcom/daamitt/walnut/app/database/c;

    .line 43
    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v3, v3, Ly6/a;->d:Landroid/widget/FrameLayout;

    .line 44
    new-instance v4, Lq4/c;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v1, :cond_0

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v3, "UpdateResult"

    .line 46
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->K:Z

    const-string v3, "Action"

    .line 47
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    .line 48
    :goto_0
    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v3, v3, Ly6/a;->e:Landroid/widget/LinearLayout;

    .line 49
    new-instance v4, Lq4/a;

    invoke-direct {v4, v0, v5}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v4, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v4, v4, Ly6/a;->n:Landroid/widget/LinearLayout;

    .line 51
    new-instance v5, Lq4/i1;

    const/16 v7, 0x16

    invoke-direct {v5, v0, v7}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object v4, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v4, v4, Ly6/a;->h:Landroid/widget/LinearLayout;

    .line 53
    new-instance v5, Le5/a0;

    const/16 v8, 0x15

    invoke-direct {v5, v0, v8}, Le5/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v5, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v5, v5, Ly6/a;->f:Landroid/widget/LinearLayout;

    .line 55
    new-instance v8, Lo5/a;

    const/16 v9, 0x12

    invoke-direct {v8, v0, v9}, Lo5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v8, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v8, v8, Ly6/a;->m:Landroid/widget/LinearLayout;

    .line 57
    sget-object v9, Lp5/a;->e:Lp5/a;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 59
    new-instance v9, Lc5/e;

    const/16 v10, 0xc

    invoke-direct {v9, v0, v10}, Lc5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v9, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v9, v9, Ly6/a;->b:Landroid/widget/TextView;

    .line 61
    new-instance v10, Lz4/e;

    const/16 v11, 0x14

    invoke-direct {v10, v0, v11}, Lz4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v10, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->N:Landroid/content/SharedPreferences;

    const/4 v11, -0x1

    const-string v12, "Pref-RulesVersion"

    invoke-interface {v10, v12, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "Version 8.1.6v816r"

    const-string v12, "d"

    .line 63
    invoke-static {v11, v10, v12}, Landroidx/appcompat/widget/o0;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 64
    sget-object v11, Lcom/daamitt/walnut/app/database/c;->G:Lcom/daamitt/walnut/app/database/c;

    const/16 v11, 0x7b

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_7

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "EnableAppLock"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 66
    iget-object v10, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    const-string v11, "ShowAccountSettings"

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    const-string v11, "DetectMissedCreditTxnSettings"

    .line 67
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    .line 68
    :cond_1
    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    const-string v10, "EnablePhotoBackup"

    invoke-static {v3, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 69
    invoke-virtual {v5}, Landroid/view/View;->callOnClick()Z

    goto :goto_3

    .line 70
    :cond_2
    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    invoke-static {v3, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    .line 71
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 72
    :cond_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    const-string v3, "HideDuplicateSMSNotification"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    const-string v3, "ShowNotificationSettings"

    .line 73
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 74
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->callOnClick()Z

    goto :goto_3

    .line 75
    :cond_5
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->callOnClick()Z

    goto :goto_3

    .line 76
    :cond_6
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->callOnClick()Z

    .line 77
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v3, v1, Ly6/a;->i:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->P:Landroid/widget/LinearLayout;

    .line 78
    iget-object v1, v1, Ly6/a;->c:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Q:Landroid/widget/TextView;

    .line 79
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Z:Lq4/b;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v1, v1, Ly6/a;->o:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->N:Landroid/content/SharedPreferences;

    const-string v4, "Pref-launch-in-money-manager-enabled"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 81
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v1, v1, Ly6/a;->g:Landroid/widget/LinearLayout;

    new-instance v3, Lz4/f;

    invoke-direct {v3, v0, v7}, Lz4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y()V

    .line 83
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v1, v1, Ly6/a;->k:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->R:Landroid/widget/LinearLayout;

    const-string v3, "RescanData"

    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->R:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->a0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v1, v1, Ly6/a;->l:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->T:Landroid/widget/LinearLayout;

    const-string v3, "RescanInbox"

    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->T:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->a0:Lcom/daamitt/walnut/app/settings/AppSettingsActivity$a;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->Y:Ly6/a;

    iget-object v1, v1, Ly6/a;->j:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->S:Landroid/widget/LinearLayout;

    const-string v3, "ReloadData"

    .line 90
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->S:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v1, v0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/analytics/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 95
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 96
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->onBackPressed()V

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    const-string v0, "BackupWorker"

    const-string v1, "backupDataImmediately called"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ls1/b$a;

    invoke-direct {v0}, Ls1/b$a;-><init>()V

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ls1/b$a;->a:Z

    .line 5
    new-instance v1, Ls1/b;

    invoke-direct {v1, v0}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 6
    new-instance v0, Ls1/j$a;

    const-class v2, Lcom/daamitt/walnut/app/sync/BackupWorker;

    invoke-direct {v0, v2}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 7
    invoke-virtual {v0, v1}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v0

    check-cast v0, Ls1/j$a;

    .line 8
    invoke-virtual {v0}, Ls1/o$a;->a()Ls1/o;

    move-result-object v0

    const-string v1, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls1/j;

    .line 9
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v1

    const-string v2, "Backup"

    .line 10
    invoke-virtual {v1, v2, v0}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->L:Ljava/lang/String;

    const-string v1, "Action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/daamitt/walnut/app/settings/AppSettingsActivity;->K:Z

    const-string v1, "UpdateResult"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
