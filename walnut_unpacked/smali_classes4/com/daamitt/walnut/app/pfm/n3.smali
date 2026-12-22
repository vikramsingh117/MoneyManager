.class public final Lcom/daamitt/walnut/app/pfm/n3;
.super Ljava/lang/Object;
.source "TagTxnListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/api/a$a;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_1

    .line 2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    const-wide/16 v5, 0x1

    const-string v3, "ExportReport"

    const-string v4, ""

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 4
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->h0:Landroid/content/SharedPreferences;

    const/4 p2, 0x0

    const-string v0, "Pref-AccountName"

    .line 5
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$string;->report_success:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " shortly. Please check your spam folder"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 8
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    const/16 v0, 0x7d0

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 10
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 11
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 12
    invoke-virtual {p2, p1}, Lcom/google/android/material/snackbar/Snackbar;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 14
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 15
    iput v0, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->e:I

    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 18
    iget-object v1, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 19
    invoke-static {v1, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 20
    iput-object p1, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 21
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 22
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    const-string p1, "ErrorString"

    .line 24
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 26
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 27
    invoke-virtual {p2}, Lcom/google/android/material/snackbar/Snackbar;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 28
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 29
    iget-object p2, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 30
    invoke-virtual {p2, p1}, Lcom/google/android/material/snackbar/Snackbar;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 32
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 33
    iput v0, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->e:I

    .line 34
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    goto :goto_0

    .line 35
    :cond_2
    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 36
    iget-object v1, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->S:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 37
    invoke-static {v1, p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 38
    iput-object p1, p2, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 39
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 40
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 2
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->C0:Landroidx/viewpager/widget/ViewPager;

    .line 3
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->generating_report:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->m(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/n3;->a:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->V:Lcom/google/android/material/snackbar/Snackbar;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->r()V

    return-void
.end method
