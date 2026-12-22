.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity$y;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const-string p1, "android.intent.action.VIEW"

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N1:Landroidx/cardview/widget/CardView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 4
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    const-string v1, "Pref-DontShowRateDialog"

    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N1:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "market://details?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    iget-object v2, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x200000

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "http://play.google.com/store/apps/details?id="

    .line 17
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    iget-object v3, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    :goto_0
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$y$a;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity$y;

    iget-object v4, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$y;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 23
    iget-object v5, v4, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const-string v6, "RateUsClicked"

    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
