.class public final Lcom/daamitt/walnut/app/sync/a$a;
.super Ljava/lang/Object;
.source "SyncData.java"

# interfaces
.implements Lcom/daamitt/walnut/app/api/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/sync/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/sync/a;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/sync/a;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/sync/a$a;->a:Lcom/daamitt/walnut/app/sync/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 7

    const-string v0, "SyncData"

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object p1, p0, Lcom/daamitt/walnut/app/sync/a$a;->a:Lcom/daamitt/walnut/app/sync/a;

    .line 2
    iget-object v2, p1, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    const-wide/16 v5, 0x1

    const-string v3, "ExportReport"

    const-string v4, ""

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/sync/a$a;->a:Lcom/daamitt/walnut/app/sync/a;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    const/4 p2, 0x0

    const-string v1, "Pref-AccountName"

    .line 6
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/daamitt/walnut/app/sync/a$a;->a:Lcom/daamitt/walnut/app/sync/a;

    .line 8
    iget-object v1, v1, Lcom/daamitt/walnut/app/sync/a;->b:Landroid/content/Context;

    .line 9
    sget v2, Lcom/daamitt/walnut/app/sync/R$string;->report_success:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " shortly. Please check your spam folder"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Export report via backup success"

    .line 10
    invoke-static {v0, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/daamitt/walnut/app/sync/a$a;->a:Lcom/daamitt/walnut/app/sync/a;

    invoke-static {p2, p1}, Lcom/daamitt/walnut/app/sync/a;->a(Lcom/daamitt/walnut/app/sync/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_1

    const-string p1, "ErrorString"

    .line 12
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Export report via backup error"

    .line 13
    invoke-static {v0, p2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p2, p0, Lcom/daamitt/walnut/app/sync/a$a;->a:Lcom/daamitt/walnut/app/sync/a;

    invoke-static {p2, p1}, Lcom/daamitt/walnut/app/sync/a;->a(Lcom/daamitt/walnut/app/sync/a;Ljava/lang/String;)V

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/sync/a$a;->a:Lcom/daamitt/walnut/app/sync/a;

    .line 16
    iget-object p1, p1, Lcom/daamitt/walnut/app/sync/a;->a:Landroid/content/SharedPreferences;

    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "AccountUUID"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "MergeUUIDs"

    .line 18
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "StartDate"

    .line 19
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "EndDate"

    .line 20
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "Tag"

    .line 21
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
