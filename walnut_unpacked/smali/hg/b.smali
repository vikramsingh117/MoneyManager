.class public final synthetic Lhg/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lkg/d;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkg/d;I)V
    .locals 0

    iput p4, p0, Lhg/b;->p:I

    iput-object p1, p0, Lhg/b;->r:Ljava/lang/Object;

    iput-object p2, p0, Lhg/b;->s:Ljava/lang/Object;

    iput-object p3, p0, Lhg/b;->q:Lkg/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lhg/b;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lhg/b;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    iget-object v1, p0, Lhg/b;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lhg/b;->q:Lkg/d;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->a(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lkg/d;)V

    return-void

    :goto_0
    iget-object v0, p0, Lhg/b;->r:Ljava/lang/Object;

    check-cast v0, Lig/f;

    iget-object v1, p0, Lhg/b;->s:Ljava/lang/Object;

    check-cast v1, Lkg/g;

    iget-object v2, p0, Lhg/b;->q:Lkg/d;

    sget-object v3, Lig/f;->G:Lcg/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Lkg/i;->I()Lkg/i$a;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Lcom/google/protobuf/i$a;->o()V

    .line 3
    iget-object v4, v3, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v4, Lkg/i;

    invoke-static {v4, v1}, Lkg/i;->D(Lkg/i;Lkg/g;)V

    .line 4
    invoke-virtual {v0, v3, v2}, Lig/f;->e(Lkg/i$a;Lkg/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
