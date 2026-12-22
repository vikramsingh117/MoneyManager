.class public final Lx5/s;
.super Ljava/lang/Object;
.source "CreditTxnListVM.kt"

# interfaces
.implements Lcom/daamitt/walnut/app/api/a$a;


# instance fields
.field public final synthetic a:Lx5/t;


# direct methods
.method public constructor <init>(Lx5/t;)V
    .locals 0

    iput-object p1, p0, Lx5/s;->a:Lx5/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    const-string p1, "ErrorString"

    .line 1
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p2, p0, Lx5/s;->a:Lx5/t;

    .line 3
    new-instance v1, Lx5/n$k;

    invoke-direct {v1, p1, v0}, Lx5/n$k;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p2, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 6
    iget-object p1, p0, Lx5/s;->a:Lx5/t;

    .line 7
    iget-object v3, p1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v6, 0x1

    const-string v4, "ExportReport"

    const-string v5, ""

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    iget-object p1, p0, Lx5/s;->a:Lx5/t;

    .line 10
    iget-object p1, p1, Lx5/t;->j:Landroid/content/SharedPreferences;

    const/4 p2, 0x0

    const-string v2, "Pref-AccountName"

    .line 11
    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lx5/s;->a:Lx5/t;

    .line 13
    iget-object p2, p2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 14
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->report_will_be_email_to:I

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getApplication<Applicati\u2026_will_be_email_to, email)"

    invoke-static {p1, p2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lx5/s;->a:Lx5/t;

    new-instance v0, Lx5/n$k;

    const/16 v1, 0x7d0

    invoke-direct {v0, p1, v1}, Lx5/n$k;-><init>(Ljava/lang/String;I)V

    .line 16
    invoke-virtual {p2, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
