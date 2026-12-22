.class public final Lu6/b;
.super Ljava/lang/Object;
.source "InAppReviewManager.kt"

# interfaces
.implements Landroidx/lifecycle/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/j0<",
        "Lcom/google/android/play/core/review/ReviewInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroidx/fragment/app/q;

.field public final synthetic r:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/q;Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Lu6/b;->p:Ljava/lang/String;

    iput-object p2, p0, Lu6/b;->q:Landroidx/fragment/app/q;

    iput-object p3, p0, Lu6/b;->r:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    .line 2
    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager;->c:Landroidx/lifecycle/i0;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/j0;)V

    const/4 v0, 0x0

    const-string v1, "InAppReviewManager"

    if-eqz p1, :cond_3

    .line 4
    iget-object v2, p0, Lu6/b;->p:Ljava/lang/String;

    iget-object v3, p0, Lu6/b;->q:Landroidx/fragment/app/q;

    iget-object v4, p0, Lu6/b;->r:Landroid/content/SharedPreferences;

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " askForReviewIfAvailable -> onChanged() -> Received reviewInfo object. Launching ReviewFlow"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v5, v3, Landroidx/activity/ComponentActivity;->s:Landroidx/lifecycle/b0;

    .line 7
    sget-object v6, Lcom/daamitt/walnut/app/review/InAppReviewManager;->h:Lcom/daamitt/walnut/app/review/InAppReviewManager$MyActivityLifecycleObserver;

    .line 8
    invoke-virtual {v5, v6}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/x;)V

    .line 9
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v7

    .line 10
    sget-object v8, Lcom/daamitt/walnut/app/review/InAppReviewManager;->f:Landroidx/fragment/app/q;

    if-eqz v8, :cond_2

    .line 11
    sget-object v5, Lcom/daamitt/walnut/app/review/InAppReviewManager;->e:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "unknown"

    :goto_0
    move-object v10, v5

    const-wide/16 v11, 0x0

    const-string v9, "RequestingInAppReview"

    .line 12
    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 13
    sget-object v5, Lcom/daamitt/walnut/app/review/InAppReviewManager;->d:Lcom/google/android/play/core/review/b;

    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v5, v3, p1}, Lcom/google/android/play/core/review/b;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lfd/m;

    move-result-object v0

    .line 15
    new-instance p1, Lq4/b0;

    invoke-direct {p1, v4, v2}, Lq4/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lfd/m;->a(Lfd/a;)Lfd/m;

    goto :goto_1

    :cond_1
    const-string p1, "reviewManager"

    .line 16
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "activity"

    .line 17
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 18
    iget-object p1, p0, Lu6/b;->p:Ljava/lang/String;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " askForReviewIfAvailable -> onChanged() -> NOT Received reviewInfo object"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method
