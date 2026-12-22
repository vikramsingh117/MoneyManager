.class public final Lva/v6;
.super Lva/j;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final r:Lva/c;


# direct methods
.method public constructor <init>(Lva/c;)V
    .locals 1

    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, Lva/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lva/v6;->r:Lva/c;

    return-void
.end method


# virtual methods
.method public final a(Lva/p3;Ljava/util/List;)Lva/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lva/j;->p:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1, p2}, Lva/m4;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva/p;

    invoke-virtual {p1, v0}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lva/p;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva/p;

    invoke-virtual {p1, v1}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object v1

    invoke-interface {v1}, Lva/p;->e()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lva/m4;->a(D)D

    move-result-wide v1

    double-to-long v1, v1

    const/4 v3, 0x2

    .line 5
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lva/p;

    invoke-virtual {p1, p2}, Lva/p3;->b(Lva/p;)Lva/p;

    move-result-object p1

    .line 6
    instance-of p2, p1, Lva/m;

    if-eqz p2, :cond_0

    .line 7
    check-cast p1, Lva/m;

    invoke-static {p1}, Lva/m4;->g(Lva/m;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    :goto_0
    iget-object p2, p0, Lva/v6;->r:Lva/c;

    .line 11
    iget-object p2, p2, Lva/c;->c:Ljava/util/ArrayList;

    new-instance v3, Lva/b;

    invoke-direct {v3, v0, v1, v2, p1}, Lva/b;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object p1, Lva/p;->h:Lva/u;

    return-object p1
.end method
