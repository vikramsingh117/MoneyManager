.class public final Lgb/e1;
.super Lgb/d2;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public final q:Ll/a;

.field public final r:Ll/a;

.field public s:J


# direct methods
.method public constructor <init>(Lgb/q3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgb/d2;-><init>(Lgb/q3;)V

    .line 2
    new-instance p1, Ll/a;

    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/e1;->r:Ll/a;

    new-instance p1, Ll/a;

    .line 3
    invoke-direct {p1}, Ll/a;-><init>()V

    iput-object p1, p0, Lgb/e1;->q:Ll/a;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;J)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lgb/a;

    invoke-direct {v1, p0, p1, p2, p3}, Lgb/a;-><init>(Lgb/e1;Ljava/lang/String;J)V

    .line 4
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lgb/k2;->u:Lgb/i2;

    const-string p2, "Ad unit id must be a non-empty string"

    .line 7
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;J)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lgb/v;

    invoke-direct {v1, p0, p1, p2, p3}, Lgb/v;-><init>(Lgb/e1;Ljava/lang/String;J)V

    .line 4
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 6
    iget-object p1, p1, Lgb/k2;->u:Lgb/i2;

    const-string p2, "Ad unit id must be a non-empty string"

    .line 7
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->y()Lgb/i5;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lgb/i5;->m(Z)Lgb/c5;

    move-result-object v0

    iget-object v1, p0, Lgb/e1;->q:Ll/a;

    .line 3
    invoke-virtual {v1}, Ll/a;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ll/f$c;

    invoke-virtual {v1}, Ll/f$c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lgb/e1;->q:Ll/a;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v3, v2, v4}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, p1, v3

    .line 6
    invoke-virtual {p0, v2, v3, v4, v0}, Lgb/e1;->l(Ljava/lang/String;JLgb/c5;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgb/e1;->q:Ll/a;

    .line 7
    invoke-virtual {v1}, Ll/g;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lgb/e1;->s:J

    sub-long v1, p1, v1

    .line 8
    invoke-virtual {p0, v1, v2, v0}, Lgb/e1;->i(JLgb/c5;)V

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgb/e1;->m(J)V

    return-void
.end method

.method public final i(JLgb/c5;)V
    .locals 3

    if-nez p3, :cond_0

    .line 1
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lgb/k2;->C:Lgb/i2;

    const-string p2, "Not logging ad exposure. No active activity"

    .line 3
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    iget-object p3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 4
    invoke-virtual {p3}, Lgb/q3;->q()Lgb/k2;

    move-result-object p3

    .line 5
    iget-object p3, p3, Lgb/k2;->C:Lgb/i2;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-virtual {p3, p2, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    .line 9
    invoke-static {p3, v0, p1}, Lgb/b7;->z(Lgb/c5;Landroid/os/Bundle;Z)V

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 10
    invoke-virtual {p1}, Lgb/q3;->w()Lgb/x4;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xa"

    .line 11
    invoke-virtual {p1, p2, p3, v0}, Lgb/x4;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l(Ljava/lang/String;JLgb/c5;)V
    .locals 3

    if-nez p4, :cond_0

    .line 1
    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lgb/k2;->C:Lgb/i2;

    const-string p2, "Not logging ad unit exposure. No active activity"

    .line 3
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v2, p2, v0

    if-gez v2, :cond_1

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 4
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lgb/k2;->C:Lgb/i2;

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-virtual {p1, p3, p2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    .line 10
    invoke-static {p4, v0, p1}, Lgb/b7;->z(Lgb/c5;Landroid/os/Bundle;Z)V

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 11
    invoke-virtual {p1}, Lgb/q3;->w()Lgb/x4;

    move-result-object p1

    const-string p2, "am"

    const-string p3, "_xu"

    .line 12
    invoke-virtual {p1, p2, p3, v0}, Lgb/x4;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/e1;->q:Ll/a;

    invoke-virtual {v0}, Ll/a;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ll/f$c;

    invoke-virtual {v0}, Ll/f$c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lgb/e1;->q:Ll/a;

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgb/e1;->q:Ll/a;

    .line 3
    invoke-virtual {v0}, Ll/g;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lgb/e1;->s:J

    :cond_1
    return-void
.end method
