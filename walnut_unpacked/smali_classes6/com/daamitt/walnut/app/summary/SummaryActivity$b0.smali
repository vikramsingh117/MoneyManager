.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    const-string v0, "Pref-Backup-Restore"

    const/4 v1, 0x1

    .line 3
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    .line 6
    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 7
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    const-string v0, "Pref-Allow-Delete-Backup"

    .line 9
    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 10
    sget-object p1, Lcom/daamitt/walnut/app/sync/BackupWorker;->w:Lcom/daamitt/walnut/app/sync/BackupWorker$a;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/sync/BackupWorker$a;->b()V

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/sync/BackupWorker$a;->a()V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->S1:Landroidx/cardview/widget/CardView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 16
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 17
    iget-object v3, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const-string v4, "Backup"

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 19
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$b0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 20
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->V:Landroid/widget/ScrollView;

    const/4 v0, 0x0

    const-string v1, "We\'ve enabled backup. You can change it under settings."

    .line 21
    invoke-static {p1, v1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method
