.class public final synthetic Lc1/a0;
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

    iput p2, p0, Lc1/a0;->p:I

    iput-object p1, p0, Lc1/a0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lc1/a0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lc1/a0;->q:Ljava/lang/Object;

    check-cast v0, Lrf/e;

    sget-object v1, Lrf/e;->m:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lrf/e;->b(Z)V

    return-void

    .line 2
    :pswitch_1
    iget-object v0, p0, Lc1/a0;->q:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 4
    :pswitch_2
    iget-object v0, p0, Lc1/a0;->q:Ljava/lang/Object;

    check-cast v0, Lh5/y;

    sget v1, Lh5/y;->e1:I

    const-string v1, "this$0"

    .line 5
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lh5/y;->M0:Lcom/daamitt/walnut/app/adapters/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/j;->A()V

    .line 7
    :cond_0
    iget-object v0, v0, Lh5/y;->M0:Lcom/daamitt/walnut/app/adapters/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    :cond_1
    return-void

    .line 8
    :pswitch_3
    iget-object v0, p0, Lc1/a0;->q:Ljava/lang/Object;

    check-cast v0, Lc1/d0;

    .line 9
    iget-object v0, v0, Lc1/d0;->p:Lc1/i0$d;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    invoke-interface {v0}, Lc1/i0$d;->a()V

    return-void

    .line 12
    :goto_0
    iget-object v0, p0, Lc1/a0;->q:Ljava/lang/Object;

    check-cast v0, Lwf/b0;

    .line 13
    iget-object v1, v0, Lwf/b0;->d:Ljava/util/ArrayDeque;

    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, Lwf/b0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lwf/b0;->b:Ljava/lang/String;

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v5, v0, Lwf/b0;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 17
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lwf/b0;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 20
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
