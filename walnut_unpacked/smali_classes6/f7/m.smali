.class public final Lf7/m;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic p:Landroid/content/SharedPreferences;

.field public final synthetic q:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Lf7/m;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iput-object p2, p0, Lf7/m;->p:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf7/m;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lf7/m;->p:Landroid/content/SharedPreferences;

    const-string v0, "Pref-ShowWeeklySummaryIntroDialog"

    .line 4
    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lf7/m;->p:Landroid/content/SharedPreferences;

    const-string v0, "Pref-ShowDailySummaryIntroDialog"

    .line 6
    invoke-static {p1, v0, v1}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method
