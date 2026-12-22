.class public final synthetic Lc1/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc1/b0;->p:I

    iput-object p1, p0, Lc1/b0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lc1/b0;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lc1/b0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 1
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    const-string v5, "com.google.firebase.messaging"

    .line 3
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "proxy_notification_initialized"

    .line 4
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    const-string v4, "firebase_messaging_notification_delegation_enabled"

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 7
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x80

    .line 8
    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 9
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v6, :cond_2

    .line 10
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 11
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    const/4 v4, 0x1

    .line 12
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    .line 13
    invoke-static {v1}, Llb/j;->e(Ljava/lang/Object;)Llb/g;

    goto :goto_2

    .line 14
    :cond_4
    new-instance v1, Llb/h;

    invoke-direct {v1}, Llb/h;-><init>()V

    .line 15
    invoke-static {v0, v4, v1}, Lwf/w;->a(Landroid/content/Context;ZLlb/h;)V

    :goto_2
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Lc1/b0;->q:Ljava/lang/Object;

    check-cast v0, Lm7/a;

    sget v2, Lm7/a;->C0:I

    .line 17
    invoke-static {v0, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    :try_start_1
    iget-object v2, v0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    sget-object v3, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v2, v0, Lm7/a;->y0:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v2, v0, Lm7/a;->v0:Ln7/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lq1/a;->h()V

    .line 21
    iget-object v0, v0, Lm7/a;->w0:Lr7/n;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 22
    iget-object v0, v0, Lr7/n;->c:Landroidx/viewpager/widget/ViewPager;

    .line 23
    sget-object v1, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AXIO_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_3

    :cond_5
    const-string v0, "creditScreenTabsPagerAdapter"

    .line 25
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    :goto_3
    return-void

    .line 27
    :pswitch_2
    iget-object v0, p0, Lc1/b0;->q:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "$context"

    .line 28
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget v1, Lcom/daamitt/walnut/app/repository/R$string;->signed_in_to_different_device:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 32
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 33
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void

    .line 34
    :pswitch_3
    iget-object v0, p0, Lc1/b0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    .line 35
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->K0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/j;->A()V

    .line 36
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->K0:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 37
    :pswitch_4
    iget-object v0, p0, Lc1/b0;->q:Ljava/lang/Object;

    check-cast v0, Lo5/o0;

    .line 38
    invoke-static {v0, v4}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 39
    iget v4, v0, Lo5/o0;->D:I

    aput v4, v1, v3

    iget-object v3, v0, Lo5/o0;->e:Ll5/x;

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Ll5/x;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    aput v3, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 40
    new-instance v2, Lo5/i0;

    invoke-direct {v2, v0}, Lo5/i0;-><init>(Lo5/o0;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    new-instance v2, Lo5/p0;

    invoke-direct {v2, v0}, Lo5/p0;-><init>(Lo5/o0;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v2, 0x3e8

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 44
    :pswitch_5
    iget-object v0, p0, Lc1/b0;->q:Ljava/lang/Object;

    check-cast v0, Lc1/d0;

    .line 45
    iget-object v0, v0, Lc1/d0;->p:Lc1/i0$d;

    .line 46
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 47
    invoke-interface {v0}, Lc1/i0$d;->a()V

    return-void

    .line 48
    :goto_4
    iget-object v0, p0, Lc1/b0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->D:Lcom/google/firebase/perf/metrics/AppStartTrace;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-static {}, Lkg/m;->V()Lkg/m$a;

    move-result-object v1

    const-string v2, "_as"

    .line 50
    invoke-virtual {v1, v2}, Lkg/m$a;->v(Ljava/lang/String;)Lkg/m$a;

    .line 51
    iget-object v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/Timer;

    .line 52
    iget-wide v2, v2, Lcom/google/firebase/perf/util/Timer;->p:J

    .line 53
    invoke-virtual {v1, v2, v3}, Lkg/m$a;->t(J)Lkg/m$a;

    .line 54
    iget-object v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/Timer;

    .line 55
    iget-object v3, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->y:Lcom/google/firebase/perf/util/Timer;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-wide v3, v3, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide v5, v2, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v3, v5

    .line 57
    invoke-virtual {v1, v3, v4}, Lkg/m$a;->u(J)Lkg/m$a;

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    invoke-static {}, Lkg/m;->V()Lkg/m$a;

    move-result-object v3

    const-string v4, "_astui"

    .line 60
    invoke-virtual {v3, v4}, Lkg/m$a;->v(Ljava/lang/String;)Lkg/m$a;

    .line 61
    iget-object v4, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/Timer;

    .line 62
    iget-wide v4, v4, Lcom/google/firebase/perf/util/Timer;->p:J

    .line 63
    invoke-virtual {v3, v4, v5}, Lkg/m$a;->t(J)Lkg/m$a;

    .line 64
    iget-object v4, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/Timer;

    .line 65
    iget-object v5, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Lcom/google/firebase/perf/util/Timer;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-wide v5, v5, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide v7, v4, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v5, v7

    .line 67
    invoke-virtual {v3, v5, v6}, Lkg/m$a;->u(J)Lkg/m$a;

    .line 68
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v3

    check-cast v3, Lkg/m;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-static {}, Lkg/m;->V()Lkg/m$a;

    move-result-object v3

    const-string v4, "_astfd"

    .line 70
    invoke-virtual {v3, v4}, Lkg/m$a;->v(Ljava/lang/String;)Lkg/m$a;

    iget-object v4, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Lcom/google/firebase/perf/util/Timer;

    .line 71
    iget-wide v4, v4, Lcom/google/firebase/perf/util/Timer;->p:J

    .line 72
    invoke-virtual {v3, v4, v5}, Lkg/m$a;->t(J)Lkg/m$a;

    iget-object v4, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Lcom/google/firebase/perf/util/Timer;

    iget-object v5, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/Timer;

    .line 73
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-wide v5, v5, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide v7, v4, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v5, v7

    .line 75
    invoke-virtual {v3, v5, v6}, Lkg/m$a;->u(J)Lkg/m$a;

    .line 76
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v3

    check-cast v3, Lkg/m;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    invoke-static {}, Lkg/m;->V()Lkg/m$a;

    move-result-object v3

    const-string v4, "_asti"

    .line 78
    invoke-virtual {v3, v4}, Lkg/m$a;->v(Ljava/lang/String;)Lkg/m$a;

    iget-object v4, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/Timer;

    .line 79
    iget-wide v4, v4, Lcom/google/firebase/perf/util/Timer;->p:J

    .line 80
    invoke-virtual {v3, v4, v5}, Lkg/m$a;->t(J)Lkg/m$a;

    iget-object v4, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/Timer;

    iget-object v5, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->y:Lcom/google/firebase/perf/util/Timer;

    .line 81
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-wide v5, v5, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide v7, v4, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v5, v7

    .line 83
    invoke-virtual {v3, v5, v6}, Lkg/m$a;->u(J)Lkg/m$a;

    .line 84
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v3

    check-cast v3, Lkg/m;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v1}, Lcom/google/protobuf/i$a;->o()V

    .line 86
    iget-object v3, v1, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v3, Lkg/m;

    invoke-static {v3, v2}, Lkg/m;->F(Lkg/m;Ljava/lang/Iterable;)V

    .line 87
    iget-object v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->A:Lcom/google/firebase/perf/session/PerfSession;

    invoke-virtual {v2}, Lcom/google/firebase/perf/session/PerfSession;->a()Lkg/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkg/m$a;->r(Lkg/k;)Lkg/m$a;

    .line 88
    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lig/f;

    invoke-virtual {v1}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v1

    check-cast v1, Lkg/m;

    sget-object v2, Lkg/d;->t:Lkg/d;

    invoke-virtual {v0, v1, v2}, Lig/f;->d(Lkg/m;Lkg/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
