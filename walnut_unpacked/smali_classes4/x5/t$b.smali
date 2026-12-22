.class public final Lx5/t$b;
.super Lbj/i;
.source "CreditTxnListVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/t;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lx5/t;


# direct methods
.method public constructor <init>(Lx5/t;)V
    .locals 0

    iput-object p1, p0, Lx5/t$b;->p:Lx5/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lx5/t$b;->p:Lx5/t;

    .line 2
    iget-object v0, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    const-string v1, "Export"

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Lx5/t$b;->p:Lx5/t;

    .line 5
    iget-object v0, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Backup-Restore"

    .line 6
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 7
    iget-object v0, p0, Lx5/t$b;->p:Lx5/t;

    .line 8
    iget-object v0, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    const-string v1, "Pref-Allow-Delete-Backup"

    .line 9
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 10
    iget-object v0, p0, Lx5/t$b;->p:Lx5/t;

    .line 11
    iget-object v0, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lx5/t$b;->p:Lx5/t;

    .line 14
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 15
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_startdate:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx5/t$b;->p:Lx5/t;

    .line 16
    iget-object v3, v2, Lx5/t;->u:Ljava/util/Calendar;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 17
    invoke-virtual {v2, v3}, Lx5/t;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    iget-object v0, p0, Lx5/t$b;->p:Lx5/t;

    .line 21
    iget-object v0, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lx5/t$b;->p:Lx5/t;

    .line 24
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 25
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_enddate:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx5/t$b;->p:Lx5/t;

    .line 26
    iget-object v3, v2, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v2, v3}, Lx5/t;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    iget-object v0, p0, Lx5/t$b;->p:Lx5/t;

    .line 31
    iget-object v0, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    .line 32
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lx5/t$b;->p:Lx5/t;

    .line 34
    iget-object v1, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 35
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_export_report_tag:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "BackupWorker"

    const-string v1, "backupDataImmediately called"

    .line 37
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v0, Ls1/b$a;

    invoke-direct {v0}, Ls1/b$a;-><init>()V

    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Ls1/b$a;->a:Z

    .line 40
    new-instance v1, Ls1/b;

    invoke-direct {v1, v0}, Ls1/b;-><init>(Ls1/b$a;)V

    .line 41
    new-instance v0, Ls1/j$a;

    const-class v2, Lcom/daamitt/walnut/app/sync/BackupWorker;

    invoke-direct {v0, v2}, Ls1/j$a;-><init>(Ljava/lang/Class;)V

    .line 42
    invoke-virtual {v0, v1}, Ls1/o$a;->d(Ls1/b;)Ls1/o$a;

    move-result-object v0

    check-cast v0, Ls1/j$a;

    .line 43
    invoke-virtual {v0}, Ls1/o$a;->a()Ls1/o;

    move-result-object v0

    const-string v1, "Builder(BackupWorker::cl\u2026                 .build()"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls1/j;

    .line 44
    invoke-static {}, Ls1/n;->c()Ls1/n;

    move-result-object v1

    const-string v2, "Backup"

    .line 45
    invoke-virtual {v1, v2, v0}, Ls1/n;->b(Ljava/lang/String;Ls1/j;)Ls1/k;

    .line 46
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0

    :cond_0
    const-string v0, "filterEndDate"

    .line 47
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string v0, "filterStartDate"

    .line 48
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method
