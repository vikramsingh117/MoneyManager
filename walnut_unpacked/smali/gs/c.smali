.class public final synthetic Lgs/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic v:Ljs/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Ljs/i;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgs/c;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lgs/c;->e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 4
    .line 5
    iput-object p2, p0, Lgs/c;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lgs/c;->v:Ljs/i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lgs/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgs/c;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lgs/c;->v:Ljs/i;

    .line 9
    .line 10
    iget-object v2, p0, Lgs/c;->e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->a(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Ljs/i;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lgs/c;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lgs/c;->v:Ljs/i;

    .line 19
    .line 20
    iget-object v2, p0, Lgs/c;->e:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->d(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Ljs/i;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
