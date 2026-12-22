.class public final Lgb/v;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:Lgb/e1;


# direct methods
.method public constructor <init>(Lgb/e1;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lgb/v;->r:Lgb/e1;

    iput-object p2, p0, Lgb/v;->p:Ljava/lang/String;

    iput-wide p3, p0, Lgb/v;->q:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgb/v;->r:Lgb/e1;

    iget-object v1, p0, Lgb/v;->p:Ljava/lang/String;

    iget-wide v2, p0, Lgb/v;->q:J

    .line 2
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 3
    invoke-static {v1}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v0, Lgb/e1;->r:Ll/a;

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v4, v1, v5}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    iget-object v6, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 6
    invoke-virtual {v6}, Lgb/q3;->y()Lgb/i5;

    move-result-object v6

    const/4 v7, 0x0

    .line 7
    invoke-virtual {v6, v7}, Lgb/i5;->m(Z)Lgb/c5;

    move-result-object v6

    .line 8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_2

    iget-object v4, v0, Lgb/e1;->r:Ll/a;

    .line 9
    invoke-virtual {v4, v1}, Ll/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lgb/e1;->q:Ll/a;

    .line 10
    invoke-virtual {v4, v1, v5}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_0

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 12
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 13
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v4, "First ad unit exposure time was never set"

    .line 14
    invoke-virtual {v1, v4}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v7, v0, Lgb/e1;->q:Ll/a;

    .line 16
    invoke-virtual {v7, v1}, Ll/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sub-long v4, v2, v4

    .line 17
    invoke-virtual {v0, v1, v4, v5, v6}, Lgb/e1;->l(Ljava/lang/String;JLgb/c5;)V

    .line 18
    :goto_0
    iget-object v1, v0, Lgb/e1;->r:Ll/a;

    .line 19
    invoke-virtual {v1}, Ll/g;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v4, v0, Lgb/e1;->s:J

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    if-nez v1, :cond_1

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 20
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 21
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v1, "First ad exposure time was never set"

    .line 22
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-long/2addr v2, v4

    .line 23
    invoke-virtual {v0, v2, v3, v6}, Lgb/e1;->i(JLgb/c5;)V

    iput-wide v7, v0, Lgb/e1;->s:J

    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, v0, Lgb/e1;->r:Ll/a;

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 26
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 27
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Call to endAdUnitExposure for unknown ad unit id"

    .line 28
    invoke-virtual {v0, v2, v1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
