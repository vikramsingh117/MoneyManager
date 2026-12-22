.class public final synthetic Lwf/l;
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

    iput p3, p0, Lwf/l;->p:I

    iput-object p1, p0, Lwf/l;->q:Ljava/lang/Object;

    iput-object p2, p0, Lwf/l;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lwf/l;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lwf/l;->q:Ljava/lang/Object;

    check-cast v0, Lwf/m;

    iget-object v1, p0, Lwf/l;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    .line 1
    invoke-virtual {v0, v1}, Lwf/m;->a(Landroid/content/Intent;)V

    return-void

    .line 2
    :goto_0
    iget-object v0, p0, Lwf/l;->q:Ljava/lang/Object;

    check-cast v0, Lhg/g;

    iget-object v1, p0, Lwf/l;->r:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/util/Timer;

    sget-object v2, Lhg/g;->f:Lcg/a;

    .line 3
    invoke-virtual {v0, v1}, Lhg/g;->b(Lcom/google/firebase/perf/util/Timer;)Lkg/b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lhg/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
