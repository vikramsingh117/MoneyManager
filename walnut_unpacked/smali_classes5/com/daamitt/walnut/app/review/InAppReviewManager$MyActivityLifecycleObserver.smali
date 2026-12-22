.class public final Lcom/daamitt/walnut/app/review/InAppReviewManager$MyActivityLifecycleObserver;
.super Ljava/lang/Object;
.source "InAppReviewManager.kt"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/review/InAppReviewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyActivityLifecycleObserver"
.end annotation


# instance fields
.field public p:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPaused()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/k0;
        value = .enum Landroidx/lifecycle/q$b;->ON_PAUSE:Landroidx/lifecycle/q$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager;->a:Lcom/daamitt/walnut/app/review/InAppReviewManager;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/daamitt/walnut/app/review/InAppReviewManager;->g:Z

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/daamitt/walnut/app/review/InAppReviewManager$MyActivityLifecycleObserver;->p:J

    return-void
.end method

.method public final onResumed()V
    .locals 12
    .annotation runtime Landroidx/lifecycle/k0;
        value = .enum Landroidx/lifecycle/q$b;->ON_RESUME:Landroidx/lifecycle/q$b;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/daamitt/walnut/app/review/InAppReviewManager;->g:Z

    if-eqz v0, :cond_c

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/daamitt/walnut/app/review/InAppReviewManager$MyActivityLifecycleObserver;->p:J

    sub-long/2addr v0, v2

    .line 3
    sget-object v2, Lcom/daamitt/walnut/app/review/InAppReviewManager;->a:Lcom/daamitt/walnut/app/review/InAppReviewManager;

    const/4 v2, 0x0

    .line 4
    sput-boolean v2, Lcom/daamitt/walnut/app/review/InAppReviewManager;->g:Z

    const-wide/16 v3, 0x3e8

    const-string v5, "InAppReviewManager"

    cmp-long v6, v0, v3

    if-lez v6, :cond_b

    .line 5
    sget-object v0, Lcom/daamitt/walnut/app/review/InAppReviewManager;->f:Landroidx/fragment/app/q;

    if-eqz v0, :cond_a

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v6

    .line 7
    sget-object v7, Lcom/daamitt/walnut/app/review/InAppReviewManager;->f:Landroidx/fragment/app/q;

    const-string v0, "activity"

    const/4 v1, 0x0

    if-eqz v7, :cond_9

    .line 8
    sget-object v3, Lcom/daamitt/walnut/app/review/InAppReviewManager;->e:Ljava/lang/String;

    if-eqz v3, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "currentScreenOrEvent"

    .line 9
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v3, "unknown"

    :goto_0
    move-object v9, v3

    const-wide/16 v10, 0x1

    const-string v8, "InAppReviewDialogShown"

    .line 10
    invoke-virtual/range {v6 .. v11}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 11
    sget-object v3, Lcom/daamitt/walnut/app/review/InAppReviewManager;->f:Landroidx/fragment/app/q;

    if-eqz v3, :cond_8

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity.applicationContext"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljava/lang/Integer;

    invoke-static {v2}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v2

    .line 15
    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Prefs-InAppReviewDialogShownCount"

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    .line 16
    :cond_2
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    invoke-static {v1, v0, v4}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    .line 18
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    .line 19
    invoke-static {v1, v0, v4}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    .line 21
    :cond_4
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v1, Ljava/lang/Float;

    .line 22
    invoke-static {v1, v0, v4}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    .line 24
    :cond_5
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    check-cast v1, Ljava/lang/Long;

    .line 25
    invoke-static {v1, v0, v4}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    goto :goto_1

    .line 27
    :cond_6
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/Double;

    .line 28
    invoke-static {v1, v0, v4}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 32
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not yet implemented"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_8
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 34
    :cond_9
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_2
    const-string v0, "onResumed -> ReviewDialog: Shown"

    .line 35
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    const-string v0, "onResumed -> ReviewDialog: Not Shown"

    .line 36
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_3
    return-void
.end method
