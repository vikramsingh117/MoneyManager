.class public final Lgb/f5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Lgb/b3;


# direct methods
.method public synthetic constructor <init>(Lgb/b3;JI)V
    .locals 0

    iput p4, p0, Lgb/f5;->p:I

    iput-object p1, p0, Lgb/f5;->r:Lgb/b3;

    iput-wide p2, p0, Lgb/f5;->q:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lgb/f5;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/f5;->r:Lgb/b3;

    check-cast v0, Lgb/i5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->l()Lgb/e1;

    move-result-object v0

    iget-wide v1, p0, Lgb/f5;->q:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lgb/e1;->h(J)V

    iget-object v0, p0, Lgb/f5;->r:Lgb/b3;

    check-cast v0, Lgb/i5;

    const/4 v1, 0x0

    iput-object v1, v0, Lgb/i5;->t:Lgb/c5;

    return-void

    .line 3
    :goto_0
    iget-object v0, p0, Lgb/f5;->r:Lgb/b3;

    check-cast v0, Lgb/k6;

    iget-wide v5, p0, Lgb/f5;->q:J

    .line 4
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 5
    invoke-virtual {v0}, Lgb/k6;->i()V

    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 6
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Activity paused, time"

    invoke-virtual {v1, v3, v2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v0, Lgb/k6;->u:Lgb/g6;

    .line 9
    new-instance v8, Lgb/f6;

    iget-object v1, v7, Lgb/g6;->b:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 10
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 11
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v1, v8

    move-object v2, v7

    .line 13
    invoke-direct/range {v1 .. v6}, Lgb/f6;-><init>(Lgb/g6;JJ)V

    iput-object v8, v7, Lgb/g6;->a:Lgb/f6;

    iget-object v1, v7, Lgb/g6;->b:Lgb/k6;

    .line 14
    iget-object v1, v1, Lgb/k6;->r:Lva/m0;

    const-wide/16 v2, 0x7d0

    .line 15
    invoke-virtual {v1, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 17
    iget-object v1, v1, Lgb/q3;->v:Lgb/e;

    .line 18
    invoke-virtual {v1}, Lgb/e;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lgb/k6;->t:Lgb/i6;

    .line 19
    iget-object v0, v0, Lgb/i6;->c:Lgb/p5;

    invoke-virtual {v0}, Lgb/n;->a()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
