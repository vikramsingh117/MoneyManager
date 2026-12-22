.class public final synthetic Lhg/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkg/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lkg/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg/c;->p:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    iput-object p2, p0, Lhg/c;->q:Ljava/lang/String;

    iput-object p3, p0, Lhg/c;->r:Lkg/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhg/c;->p:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    iget-object v1, p0, Lhg/c;->q:Ljava/lang/String;

    iget-object v2, p0, Lhg/c;->r:Lkg/d;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->c(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;Lkg/d;)V

    return-void
.end method
