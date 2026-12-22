.class public final Lgb/e6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Lgb/k6;


# direct methods
.method public constructor <init>(Lgb/k6;J)V
    .locals 0

    iput-object p1, p0, Lgb/e6;->q:Lgb/k6;

    iput-wide p2, p0, Lgb/e6;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgb/e6;->q:Lgb/k6;

    iget-wide v1, p0, Lgb/e6;->p:J

    .line 2
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 3
    invoke-virtual {v0}, Lgb/k6;->i()V

    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 4
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 5
    iget-object v3, v3, Lgb/k2;->C:Lgb/i2;

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Activity resumed, time"

    invoke-virtual {v3, v5, v4}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 7
    iget-object v3, v3, Lgb/q3;->v:Lgb/e;

    .line 8
    invoke-virtual {v3}, Lgb/e;->y()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 9
    invoke-virtual {v3}, Lgb/q3;->u()Lgb/x2;

    move-result-object v3

    .line 10
    iget-object v3, v3, Lgb/x2;->F:Lgb/s2;

    invoke-virtual {v3}, Lgb/s2;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v0, Lgb/k6;->t:Lgb/i6;

    .line 11
    iget-object v4, v3, Lgb/i6;->d:Lgb/k6;

    invoke-virtual {v4}, Lgb/d2;->e()V

    iget-object v4, v3, Lgb/i6;->c:Lgb/p5;

    .line 12
    invoke-virtual {v4}, Lgb/n;->a()V

    iput-wide v1, v3, Lgb/i6;->a:J

    iput-wide v1, v3, Lgb/i6;->b:J

    .line 13
    :cond_1
    iget-object v1, v0, Lgb/k6;->u:Lgb/g6;

    .line 14
    iget-object v2, v1, Lgb/g6;->b:Lgb/k6;

    invoke-virtual {v2}, Lgb/d2;->e()V

    iget-object v2, v1, Lgb/g6;->a:Lgb/f6;

    if-eqz v2, :cond_2

    iget-object v3, v1, Lgb/g6;->b:Lgb/k6;

    .line 15
    iget-object v3, v3, Lgb/k6;->r:Lva/m0;

    .line 16
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, v1, Lgb/g6;->b:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 17
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 18
    iget-object v1, v1, Lgb/x2;->F:Lgb/s2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgb/s2;->a(Z)V

    .line 19
    iget-object v0, v0, Lgb/k6;->s:Lgb/j6;

    iget-object v1, v0, Lgb/j6;->a:Lgb/k6;

    .line 20
    invoke-virtual {v1}, Lgb/d2;->e()V

    iget-object v1, v0, Lgb/j6;->a:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 21
    invoke-virtual {v1}, Lgb/q3;->c()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lgb/j6;->a:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 22
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 23
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 25
    invoke-virtual {v0, v3, v4, v2}, Lgb/j6;->b(JZ)V

    :goto_0
    return-void
.end method
