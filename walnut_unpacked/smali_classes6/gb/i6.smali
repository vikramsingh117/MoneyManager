.class public final Lgb/i6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lgb/p5;

.field public final synthetic d:Lgb/k6;


# direct methods
.method public constructor <init>(Lgb/k6;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lgb/i6;->d:Lgb/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgb/p5;

    iget-object v1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lgb/p5;-><init>(Ljava/lang/Object;Lgb/f4;I)V

    iput-object v0, p0, Lgb/i6;->c:Lgb/p5;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 2
    iget-object p1, p1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lgb/i6;->a:J

    iput-wide v0, p0, Lgb/i6;->b:J

    return-void
.end method


# virtual methods
.method public final a(ZZJ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/i6;->d:Lgb/k6;

    invoke-virtual {v0}, Lgb/d2;->e()V

    iget-object v0, p0, Lgb/i6;->d:Lgb/k6;

    .line 2
    invoke-virtual {v0}, Lgb/b3;->f()V

    .line 3
    invoke-static {}, Lva/ka;->b()V

    iget-object v0, p0, Lgb/i6;->d:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 4
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 5
    sget-object v1, Lgb/x1;->d0:Lgb/w1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/i6;->d:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 6
    invoke-virtual {v0}, Lgb/q3;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgb/i6;->d:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 7
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lgb/x2;->C:Lgb/u2;

    iget-object v1, p0, Lgb/i6;->d:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 9
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lgb/u2;->b(J)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lgb/i6;->d:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 14
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 15
    iget-object v0, v0, Lgb/x2;->C:Lgb/u2;

    iget-object v1, p0, Lgb/i6;->d:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 16
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lgb/u2;->b(J)V

    .line 20
    :cond_1
    :goto_0
    iget-wide v0, p0, Lgb/i6;->a:J

    sub-long v0, p3, v0

    if-nez p1, :cond_3

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    iget-object p1, p0, Lgb/i6;->d:Lgb/k6;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 22
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 23
    iget-object p1, p1, Lgb/k2;->C:Lgb/i2;

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, p3, p2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 25
    iget-wide v0, p0, Lgb/i6;->b:J

    sub-long v0, p3, v0

    iput-wide p3, p0, Lgb/i6;->b:J

    :cond_4
    iget-object p1, p0, Lgb/i6;->d:Lgb/k6;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 26
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 27
    iget-object p1, p1, Lgb/k2;->C:Lgb/i2;

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Recording user engagement, ms"

    invoke-virtual {p1, v3, v2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    .line 29
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_et"

    .line 30
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lgb/i6;->d:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 31
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 32
    invoke-virtual {v0}, Lgb/e;->y()Z

    move-result v0

    iget-object v1, p0, Lgb/i6;->d:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 33
    invoke-virtual {v1}, Lgb/q3;->y()Lgb/i5;

    move-result-object v1

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 34
    invoke-virtual {v1, v0}, Lgb/i5;->m(Z)Lgb/c5;

    move-result-object v0

    .line 35
    invoke-static {v0, p1, v2}, Lgb/b7;->z(Lgb/c5;Landroid/os/Bundle;Z)V

    if-nez p2, :cond_5

    iget-object p2, p0, Lgb/i6;->d:Lgb/k6;

    iget-object p2, p2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 36
    invoke-virtual {p2}, Lgb/q3;->w()Lgb/x4;

    move-result-object p2

    const-string v0, "auto"

    const-string v1, "_e"

    .line 37
    invoke-virtual {p2, v0, v1, p1}, Lgb/x4;->r(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iput-wide p3, p0, Lgb/i6;->a:J

    iget-object p1, p0, Lgb/i6;->c:Lgb/p5;

    .line 38
    invoke-virtual {p1}, Lgb/n;->a()V

    iget-object p1, p0, Lgb/i6;->c:Lgb/p5;

    const-wide/32 p2, 0x36ee80

    .line 39
    invoke-virtual {p1, p2, p3}, Lgb/n;->c(J)V

    return v2
.end method
