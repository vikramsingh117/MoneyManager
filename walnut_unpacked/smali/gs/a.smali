.class public final synthetic Lgs/a;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lgs/b;

.field public final synthetic i:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public synthetic constructor <init>(Lgs/b;Lcom/google/firebase/perf/util/Timer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgs/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lgs/a;->e:Lgs/b;

    .line 4
    .line 5
    iput-object p2, p0, Lgs/a;->i:Lcom/google/firebase/perf/util/Timer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lgs/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgs/a;->i:Lcom/google/firebase/perf/util/Timer;

    .line 7
    .line 8
    iget-object v1, p0, Lgs/a;->e:Lgs/b;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lgs/b;->b(Lcom/google/firebase/perf/util/Timer;)Ljs/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lgs/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lgs/a;->i:Lcom/google/firebase/perf/util/Timer;

    .line 23
    .line 24
    iget-object v1, p0, Lgs/a;->e:Lgs/b;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lgs/b;->b(Lcom/google/firebase/perf/util/Timer;)Ljs/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lgs/b;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
