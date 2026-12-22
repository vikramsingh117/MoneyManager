.class public final synthetic Lc1/y;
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

    iput p2, p0, Lc1/y;->p:I

    iput-object p1, p0, Lc1/y;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lc1/y;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lc1/y;->q:Ljava/lang/Object;

    check-cast v0, Lv5/g$b;

    sget v1, Lv5/g$b;->P:I

    const-string v1, "$this_run"

    .line 1
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lv5/g$b;->J:Ly5/d0;

    iget-object v1, v1, Ly5/d0;->d:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, v0, Lv5/g$b;->J:Ly5/d0;

    iget-object v0, v0, Ly5/d0;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    .line 4
    :pswitch_1
    iget-object v0, p0, Lc1/y;->q:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lc1/y;->q:Ljava/lang/Object;

    check-cast v0, Lc1/e0;

    .line 5
    iget-object v0, v0, Lc1/e0;->p:Lc1/i0$d;

    invoke-interface {v0}, Lc1/i0$d;->a()V

    return-void

    .line 6
    :pswitch_3
    iget-object v0, p0, Lc1/y;->q:Ljava/lang/Object;

    check-cast v0, Lc1/z;

    .line 7
    monitor-enter v0

    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-boolean v1, v0, Lc1/z;->f:Z

    .line 9
    iget-object v2, v0, Lc1/z;->h:Lc1/z$b;

    .line 10
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v3, v2, Lc1/z$b;->b:[Z

    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([ZZ)V

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v2, Lc1/z$b;->d:Z

    .line 13
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception v1

    .line 15
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    .line 17
    :goto_0
    iget-object v0, p0, Lc1/y;->q:Ljava/lang/Object;

    check-cast v0, Lc6/e0;

    const-string v1, "this$0"

    .line 18
    invoke-static {v0, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v1, v0, Lc6/e0;->L:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/b;->A()V

    .line 20
    iget-object v1, v0, Lc6/e0;->L:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 21
    iget-object v1, v0, Lc6/e0;->N:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/adapters/b;->A()V

    .line 22
    iget-object v0, v0, Lc6/e0;->N:Lcom/daamitt/walnut/app/adapters/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
