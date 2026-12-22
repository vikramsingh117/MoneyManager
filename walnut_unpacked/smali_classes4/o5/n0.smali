.class public final synthetic Lo5/n0;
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

    iput p2, p0, Lo5/n0;->p:I

    iput-object p1, p0, Lo5/n0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lo5/n0;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lo5/n0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 1
    iget-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/util/Timer;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->r:Lo3/f;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 4
    iput-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/util/Timer;

    .line 5
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->E:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lh5/o;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lh5/o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()V

    :cond_1
    :goto_0
    return-void

    .line 8
    :pswitch_1
    iget-object v0, p0, Lo5/n0;->q:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Ls7/e;->N0:I

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    .line 11
    iget-object v1, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;

    const-string v2, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetBehavior<@[FlexibleNullability] android.view.View?>"

    .line 12
    invoke-static {v1, v2}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    const/4 v0, 0x3

    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(I)V

    return-void

    .line 15
    :pswitch_2
    iget-object v0, p0, Lo5/n0;->q:Ljava/lang/Object;

    check-cast v0, Lm7/a;

    sget v1, Lm7/a;->C0:I

    const-string v1, "this$0"

    .line 16
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :try_start_0
    iget-object v1, v0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    sget-object v2, Lcom/daamitt/walnut/app/components/CreditTabPosition;->AMAZON_PAY_LATER_TAB_POSITION:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    .line 18
    iget-object v1, v0, Lm7/a;->x0:Ljava/util/LinkedHashMap;

    .line 19
    iget-object v4, v0, Lm7/a;->z0:Lp7/a;

    if-eqz v4, :cond_3

    .line 20
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, v0, Lm7/a;->y0:Ljava/util/LinkedHashMap;

    .line 22
    sget v4, Lcom/daamitt/walnut/app/w369/R$string;->amazon_pay_later:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->w(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(R.string.amazon_pay_later)"

    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, v0, Lm7/a;->v0:Ln7/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lq1/a;->h()V

    goto :goto_1

    :cond_2
    const-string v0, "creditScreenTabsPagerAdapter"

    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "amazonPayLaterFragment"

    .line 25
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 26
    :cond_4
    :goto_1
    iget-object v1, v0, Lm7/a;->A0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    if-ne v1, v2, :cond_5

    .line 27
    iget-object v1, v0, Lm7/a;->w0:Lr7/n;

    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    .line 28
    iget-object v1, v1, Lr7/n;->c:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, v0, Lm7/a;->A0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditTabPosition;->getPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 29
    :cond_5
    iput-object v3, v0, Lm7/a;->A0:Lcom/daamitt/walnut/app/components/CreditTabPosition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, La1/e;->q(Ljava/lang/Throwable;)Ljava/lang/Object;

    :goto_2
    return-void

    .line 31
    :pswitch_3
    iget-object v0, p0, Lo5/n0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    sget-object v2, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    const-string v2, "this$0"

    .line 32
    invoke-static {v0, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v2

    iget-object v2, v2, Lm6/b;->l:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 34
    iget-object v2, v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->M:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v0

    iget-object v0, v0, Lm6/b;->l:Landroid/widget/EditText;

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 36
    :pswitch_4
    iget-object v0, p0, Lo5/n0;->q:Ljava/lang/Object;

    check-cast v0, Lo5/o0$a;

    const-string v1, "this$0"

    .line 37
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0}, Lo5/o0$a;->a()V

    return-void

    .line 39
    :goto_3
    iget-object v0, p0, Lo5/n0;->q:Ljava/lang/Object;

    check-cast v0, Lig/f;

    .line 40
    iget-object v2, v0, Lig/f;->s:Lhe/d;

    .line 41
    invoke-virtual {v2}, Lhe/d;->a()V

    .line 42
    iget-object v2, v2, Lhe/d;->a:Landroid/content/Context;

    .line 43
    iput-object v2, v0, Lig/f;->y:Landroid/content/Context;

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lig/f;->D:Ljava/lang/String;

    .line 45
    invoke-static {}, Lag/a;->e()Lag/a;

    move-result-object v2

    iput-object v2, v0, Lig/f;->z:Lag/a;

    .line 46
    new-instance v2, Lig/c;

    iget-object v3, v0, Lig/f;->y:Landroid/content/Context;

    new-instance v10, Ljg/f;

    const-wide/16 v5, 0x64

    const-wide/16 v7, 0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Ljg/f;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {v2, v3, v10}, Lig/c;-><init>(Landroid/content/Context;Ljg/f;)V

    iput-object v2, v0, Lig/f;->A:Lig/c;

    .line 47
    invoke-static {}, Lzf/a;->a()Lzf/a;

    move-result-object v2

    iput-object v2, v0, Lig/f;->B:Lzf/a;

    .line 48
    new-instance v2, Lig/a;

    iget-object v3, v0, Lig/f;->v:Lqf/b;

    iget-object v4, v0, Lig/f;->z:Lag/a;

    .line 49
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v5, Lag/f;->b:Lag/f;

    .line 51
    const-class v5, Lag/f;

    monitor-enter v5

    .line 52
    :try_start_1
    sget-object v6, Lag/f;->b:Lag/f;

    if-nez v6, :cond_6

    .line 53
    new-instance v6, Lag/f;

    invoke-direct {v6}, Lag/f;-><init>()V

    sput-object v6, Lag/f;->b:Lag/f;

    .line 54
    :cond_6
    sget-object v6, Lag/f;->b:Lag/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v5

    .line 55
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "fpr_log_source"

    .line 56
    iget-object v7, v4, Lag/a;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v5, "com.google.firebase.perf.LogSourceName"

    .line 57
    sget-object v9, Lag/f;->c:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    .line 59
    iget-object v4, v4, Lag/a;->c:Lag/v;

    invoke-virtual {v4, v5, v7}, Lag/v;->f(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_4

    .line 60
    :cond_7
    invoke-virtual {v4, v6}, Lag/a;->d(Landroidx/activity/result/c;)Ljg/e;

    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljg/e;->c()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 62
    invoke-virtual {v4}, Ljg/e;->b()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_8
    const-string v7, "FIREPERF"

    .line 63
    :goto_4
    invoke-direct {v2, v3, v7}, Lig/a;-><init>(Lqf/b;Ljava/lang/String;)V

    iput-object v2, v0, Lig/f;->w:Lig/a;

    .line 64
    iget-object v2, v0, Lig/f;->B:Lzf/a;

    new-instance v3, Ljava/lang/ref/WeakReference;

    sget-object v4, Lig/f;->H:Lig/f;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    iget-object v4, v2, Lzf/a;->u:Ljava/util/HashSet;

    monitor-enter v4

    .line 66
    :try_start_2
    iget-object v2, v2, Lzf/a;->u:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    invoke-static {}, Lkg/c;->N()Lkg/c$a;

    move-result-object v2

    iput-object v2, v0, Lig/f;->C:Lkg/c$a;

    .line 69
    iget-object v3, v0, Lig/f;->s:Lhe/d;

    .line 70
    invoke-virtual {v3}, Lhe/d;->a()V

    .line 71
    iget-object v3, v3, Lhe/d;->c:Lhe/e;

    .line 72
    iget-object v3, v3, Lhe/e;->b:Ljava/lang/String;

    .line 73
    invoke-virtual {v2}, Lcom/google/protobuf/i$a;->o()V

    .line 74
    iget-object v4, v2, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v4, Lkg/c;

    invoke-static {v4, v3}, Lkg/c;->C(Lkg/c;Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lkg/a;->I()Lkg/a$a;

    move-result-object v3

    iget-object v4, v0, Lig/f;->D:Ljava/lang/String;

    .line 76
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->o()V

    .line 77
    iget-object v5, v3, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v5, Lkg/a;

    invoke-static {v5, v4}, Lkg/a;->C(Lkg/a;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->o()V

    .line 79
    iget-object v4, v3, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v4, Lkg/a;

    invoke-static {v4}, Lkg/a;->D(Lkg/a;)V

    .line 80
    iget-object v4, v0, Lig/f;->y:Landroid/content/Context;

    const-string v5, ""

    .line 81
    :try_start_3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 82
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v5, v1

    .line 83
    :catch_0
    :goto_5
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->o()V

    .line 84
    iget-object v1, v3, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v1, Lkg/a;

    invoke-static {v1, v5}, Lkg/a;->E(Lkg/a;Ljava/lang/String;)V

    .line 85
    invoke-virtual {v2}, Lcom/google/protobuf/i$a;->o()V

    .line 86
    iget-object v1, v2, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v1, Lkg/c;

    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v2

    check-cast v2, Lkg/a;

    invoke-static {v1, v2}, Lkg/c;->G(Lkg/c;Lkg/a;)V

    .line 87
    iget-object v1, v0, Lig/f;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    :cond_a
    :goto_6
    iget-object v1, v0, Lig/f;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 89
    iget-object v1, v0, Lig/f;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig/b;

    if-eqz v1, :cond_a

    .line 90
    iget-object v2, v0, Lig/f;->x:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lig/d;

    invoke-direct {v3, v0, v1}, Lig/d;-><init>(Lig/f;Lig/b;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_b
    return-void

    :catchall_1
    move-exception v0

    .line 91
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 92
    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
