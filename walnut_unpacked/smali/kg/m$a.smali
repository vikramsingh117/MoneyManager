.class public final Lkg/m$a;
.super Lcom/google/protobuf/i$a;
.source "TraceMetric.java"

# interfaces
.implements Lug/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/i$a<",
        "Lkg/m;",
        "Lkg/m$a;",
        ">;",
        "Lug/q;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lkg/m;->B()Lkg/m;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/i$a;-><init>(Lcom/google/protobuf/i;)V

    return-void
.end method


# virtual methods
.method public final r(Lkg/k;)Lkg/m$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/i$a;->o()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v0, Lkg/m;

    invoke-static {v0, p1}, Lkg/m;->H(Lkg/m;Lkg/k;)V

    return-object p0
.end method

.method public final s(Ljava/lang/String;J)Lkg/m$a;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/i$a;->o()V

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v0, Lkg/m;

    invoke-static {v0}, Lkg/m;->D(Lkg/m;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast v0, Lcom/google/protobuf/r;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final t(J)Lkg/m$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/i$a;->o()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v0, Lkg/m;

    invoke-static {v0, p1, p2}, Lkg/m;->J(Lkg/m;J)V

    return-object p0
.end method

.method public final u(J)Lkg/m$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/i$a;->o()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v0, Lkg/m;

    invoke-static {v0, p1, p2}, Lkg/m;->K(Lkg/m;J)V

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lkg/m$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/i$a;->o()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v0, Lkg/m;

    invoke-static {v0, p1}, Lkg/m;->C(Lkg/m;Ljava/lang/String;)V

    return-object p0
.end method
