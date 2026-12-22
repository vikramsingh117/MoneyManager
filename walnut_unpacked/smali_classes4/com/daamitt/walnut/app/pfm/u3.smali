.class public final synthetic Lcom/daamitt/walnut/app/pfm/u3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

.field public final synthetic q:Landroidx/appcompat/app/d;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic s:Landroid/widget/ProgressBar;

.field public final synthetic t:Landroid/widget/LinearLayout;

.field public final synthetic u:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TxnListActivity;Landroidx/appcompat/app/d;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/u3;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/u3;->q:Landroidx/appcompat/app/d;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/u3;->r:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/u3;->s:Landroid/widget/ProgressBar;

    iput-object p5, p0, Lcom/daamitt/walnut/app/pfm/u3;->t:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/daamitt/walnut/app/pfm/u3;->u:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/u3;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/u3;->q:Landroidx/appcompat/app/d;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/u3;->r:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/u3;->s:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/daamitt/walnut/app/pfm/u3;->t:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/u3;->u:Landroid/widget/LinearLayout;

    sget v5, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v0}, Lc/o;->dismiss()V

    .line 2
    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->backing_up:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_0
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    const-string v3, "Export"

    .line 9
    invoke-static {v1, v3, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 10
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Backup-Restore"

    .line 11
    invoke-static {v1, v3, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 12
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    const-string v3, "Pref-Allow-Delete-Backup"

    .line 13
    invoke-static {v1, v3, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 14
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->e0()Ljava/lang/String;

    move-result-object v1

    .line 16
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_accountuuid:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_mergeuuid:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    :cond_1
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_startdate:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->f0(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_enddate:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {p1, v3}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->f0(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    iget-object v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_tag:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "BackupWorker"

    const-string v1, "backupDataImmediately called"

    .line 21
    invoke-static {p1, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p1, Ls1/b$a;

    invoke-direct {p1}, Ls1/b$a;-><init>()V

    .line 23
    iput-boolean v0, p1, Ls1/b$a;->a:Z

    .line 24
    new-instance v0, Ls1/b;

    invoke-direct {v0, p1}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 25
    new-instance p1, Ls1/j$a;

    const-class v1, Lcom/daamitt/walnut/app/sync/BackupWorker;

    invoke-direct {p1, v1}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 26
    invoke-virtual {p1, v0}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object p1

    check-cast p1, Ls1/j$a;

    .line 27
    invoke-virtual {p1}, Ls1/o$a;->a()Ls1/o;

    move-result-object p1

    const-string v0, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls1/j;

    .line 28
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v0

    const-string v1, "Backup"

    .line 29
    invoke-virtual {v0, v1, p1}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    return-void
.end method
