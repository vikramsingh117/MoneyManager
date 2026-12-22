.class public final synthetic Lj6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lj6/f;->p:I

    iput-object p1, p0, Lj6/f;->q:Ljava/lang/Object;

    iput-object p2, p0, Lj6/f;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lj6/f;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lj6/f;->q:Ljava/lang/Object;

    check-cast v0, Lpe/q;

    iget-object v1, p0, Lj6/f;->r:Ljava/lang/Object;

    check-cast v1, Lqf/b;

    .line 1
    iget-object v2, v0, Lpe/q;->b:Lqf/b;

    sget-object v3, Lpe/p;->b:Lpe/p;

    if-ne v2, v3, :cond_0

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v2, v0, Lpe/q;->a:Lqf/a$a;

    const/4 v3, 0x0

    .line 4
    iput-object v3, v0, Lpe/q;->a:Lqf/a$a;

    .line 5
    iput-object v1, v0, Lpe/q;->b:Lqf/b;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {v2, v1}, Lqf/a$a;->j(Lqf/b;)V

    return-void

    :catchall_0
    move-exception v1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :pswitch_1
    iget-object v0, p0, Lj6/f;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;

    iget-object v1, p0, Lj6/f;->r:Ljava/lang/Object;

    check-cast v1, Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x11

    if-ne v1, v3, :cond_1

    .line 12
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Money received"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService$b;->b:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->p:Lcom/daamitt/walnut/app/pfm/services/WalnutService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Bill marked as paid"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    .line 14
    :goto_1
    iget-object v0, p0, Lj6/f;->q:Ljava/lang/Object;

    check-cast v0, Lhg/a;

    iget-object v1, p0, Lj6/f;->r:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/util/Timer;

    sget-object v2, Lhg/a;->g:Lcg/a;

    .line 15
    invoke-virtual {v0, v1}, Lhg/a;->b(Lcom/google/firebase/perf/util/Timer;)Lkg/e;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    iget-object v0, v0, Lhg/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
