.class public final Lva/ac;
.super Lva/j;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final r:Lgb/d4;


# direct methods
.method public constructor <init>(Lgb/d4;)V
    .locals 5

    const-string v0, "internal.logger"

    .line 1
    invoke-direct {p0, v0}, Lva/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lva/ac;->r:Lgb/d4;

    iget-object p1, p0, Lva/j;->q:Ljava/util/HashMap;

    new-instance v0, Lva/zb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-direct {v0, p0, v1, v2}, Lva/zb;-><init>(Lva/ac;ZZ)V

    const-string v3, "log"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lva/j;->q:Ljava/util/HashMap;

    new-instance v0, Lva/fb;

    .line 3
    invoke-direct {v0}, Lva/fb;-><init>()V

    const-string v4, "silent"

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lva/j;->q:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/j;

    new-instance v0, Lva/zb;

    invoke-direct {v0, p0, v2, v2}, Lva/zb;-><init>(Lva/ac;ZZ)V

    invoke-virtual {p1, v3, v0}, Lva/j;->x(Ljava/lang/String;Lva/p;)V

    iget-object p1, p0, Lva/j;->q:Ljava/util/HashMap;

    new-instance v0, Lva/yb;

    .line 5
    invoke-direct {v0}, Lva/yb;-><init>()V

    const-string v2, "unmonitored"

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lva/j;->q:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lva/j;

    new-instance v0, Lva/zb;

    invoke-direct {v0, p0, v1, v1}, Lva/zb;-><init>(Lva/ac;ZZ)V

    invoke-virtual {p1, v3, v0}, Lva/j;->x(Ljava/lang/String;Lva/p;)V

    return-void
.end method


# virtual methods
.method public final a(Lva/p3;Ljava/util/List;)Lva/p;
    .locals 0

    sget-object p1, Lva/p;->h:Lva/u;

    return-object p1
.end method
