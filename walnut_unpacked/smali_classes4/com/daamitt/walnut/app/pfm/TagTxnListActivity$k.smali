.class public final Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Landroidx/appcompat/app/d;

.field public final synthetic q:Landroid/widget/TextView;

.field public final synthetic r:Landroid/widget/ProgressBar;

.field public final synthetic s:Landroid/widget/LinearLayout;

.field public final synthetic t:Landroid/widget/LinearLayout;

.field public final synthetic u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;Landroidx/appcompat/app/d;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->p:Landroidx/appcompat/app/d;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->q:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->r:Landroid/widget/ProgressBar;

    iput-object p5, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->s:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->t:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->p:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Lc/o;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->backing_up:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->r:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->s:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "Export"

    .line 10
    invoke-static {p1, v2, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 11
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Backup-Restore"

    .line 13
    invoke-static {p1, v2, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 15
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    const-string v2, "Pref-Allow-Delete-Backup"

    .line 16
    invoke-static {p1, v2, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 18
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_accountuuid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 24
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->W:Lcom/daamitt/walnut/app/components/Account;

    .line 25
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 27
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_mergeuuid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 30
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_startdate:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 32
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->s0:Ljava/util/Calendar;

    .line 33
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->b0(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 36
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_enddate:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 38
    iget-object v3, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->t0:Ljava/util/Calendar;

    .line 39
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->b0(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 42
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    .line 43
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_tag:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity$k;->u:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 44
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L:Ljava/lang/String;

    .line 45
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "BackupWorker"

    const-string v1, "backupDataImmediately called"

    .line 46
    invoke-static {p1, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    new-instance p1, Ls1/b$a;

    invoke-direct {p1}, Ls1/b$a;-><init>()V

    .line 48
    iput-boolean v0, p1, Ls1/b$a;->a:Z

    .line 49
    new-instance v0, Ls1/b;

    invoke-direct {v0, p1}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 50
    new-instance p1, Ls1/j$a;

    const-class v1, Lcom/daamitt/walnut/app/sync/BackupWorker;

    invoke-direct {p1, v1}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 51
    invoke-virtual {p1, v0}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object p1

    check-cast p1, Ls1/j$a;

    .line 52
    invoke-virtual {p1}, Ls1/o$a;->a()Ls1/o;

    move-result-object p1

    const-string v0, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls1/j;

    .line 53
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v0

    const-string v1, "Backup"

    .line 54
    invoke-virtual {v0, v1, p1}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    return-void
.end method
