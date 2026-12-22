.class public final synthetic Lt/a;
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

    iput p2, p0, Lt/a;->p:I

    iput-object p1, p0, Lt/a;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lt/a;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lt/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    .line 1
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->e1:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/j;->A()V

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->e1:Lcom/daamitt/walnut/app/adapters/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lt/a;->q:Ljava/lang/Object;

    check-cast v0, Lc1/d0;

    .line 4
    iget-object v0, v0, Lc1/d0;->p:Lc1/i0$d;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    invoke-interface {v0}, Lc1/i0$d;->a()V

    return-void

    .line 7
    :pswitch_2
    iget-object v0, p0, Lt/a;->q:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lt/f;->a:Ljava/lang/Class;

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x1c

    const/4 v4, 0x0

    if-lt v1, v3, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-static {}, Lt/f;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lt/f;->f:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 12
    :cond_1
    sget-object v1, Lt/f;->e:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2

    sget-object v1, Lt/f;->d:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    :try_start_0
    sget-object v1, Lt/f;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    sget-object v3, Lt/f;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    .line 16
    new-instance v6, Lt/f$a;

    invoke-direct {v6, v0}, Lt/f$a;-><init>(Landroid/app/Activity;)V

    .line 17
    invoke-virtual {v5, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    sget-object v7, Lt/f;->g:Landroid/os/Handler;

    new-instance v8, Lt/c;

    invoke-direct {v8, v6, v1}, Lt/c;-><init>(Lt/f$a;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-static {}, Lt/f;->a()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 20
    sget-object v8, Lt/f;->f:Ljava/lang/reflect/Method;

    const/16 v9, 0x9

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v4

    const/4 v1, 0x0

    aput-object v1, v9, v2

    const/4 v10, 0x2

    aput-object v1, v9, v10

    const/4 v10, 0x3

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v10

    const/4 v10, 0x4

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v11, v9, v10

    const/4 v10, 0x5

    aput-object v1, v9, v10

    const/4 v10, 0x6

    aput-object v1, v9, v10

    const/4 v1, 0x7

    aput-object v11, v9, v1

    const/16 v1, 0x8

    aput-object v11, v9, v1

    .line 22
    invoke-virtual {v8, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :goto_0
    :try_start_2
    new-instance v1, Lt/d;

    invoke-direct {v1, v5, v6}, Lt/d;-><init>(Landroid/app/Application;Lt/f$a;)V

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v2, Lt/f;->g:Landroid/os/Handler;

    new-instance v3, Lt/d;

    invoke-direct {v3, v5, v6}, Lt/d;-><init>(Landroid/app/Application;Lt/f$a;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_6

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_6
    return-void

    .line 27
    :goto_3
    iget-object v0, p0, Lt/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 28
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Lcom/google/firebase/messaging/FirebaseMessaging$a;

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging$a;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 29
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->i()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
