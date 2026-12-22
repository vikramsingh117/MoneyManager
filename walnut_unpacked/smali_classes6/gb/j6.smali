.class public final Lgb/j6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public final synthetic a:Lgb/k6;


# direct methods
.method public constructor <init>(Lgb/k6;)V
    .locals 0

    iput-object p1, p0, Lgb/j6;->a:Lgb/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    invoke-virtual {v0}, Lgb/d2;->e()V

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    iget-object v1, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 3
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    invoke-virtual {v0, v1, v2}, Lgb/x2;->v(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 7
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lgb/x2;->z:Lgb/s2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgb/s2;->a(Z)V

    .line 9
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 10
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 11
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 12
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v1, "Detected application was in foreground"

    .line 14
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 15
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lgb/j6;->c(JZ)V

    :cond_0
    return-void
.end method

.method public final b(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    invoke-virtual {v0}, Lgb/d2;->e()V

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    .line 2
    invoke-virtual {v0}, Lgb/k6;->i()V

    .line 3
    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 4
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lgb/x2;->v(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 6
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lgb/x2;->z:Lgb/s2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgb/s2;->a(Z)V

    .line 8
    invoke-static {}, Lva/jb;->b()V

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 9
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    const/4 v1, 0x0

    .line 10
    sget-object v2, Lgb/x1;->i0:Lgb/w1;

    invoke-virtual {v0, v1, v2}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 11
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lgb/b2;->n()V

    :cond_0
    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 13
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 14
    iget-object v0, v0, Lgb/x2;->C:Lgb/u2;

    invoke-virtual {v0, p1, p2}, Lgb/u2;->b(J)V

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 15
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 16
    iget-object v0, v0, Lgb/x2;->z:Lgb/s2;

    invoke-virtual {v0}, Lgb/s2;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lgb/j6;->c(JZ)V

    :cond_1
    return-void
.end method

.method public final c(JZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    invoke-virtual {v0}, Lgb/d2;->e()V

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/x2;->C:Lgb/u2;

    invoke-virtual {v0, p1, p2}, Lgb/u2;->b(J)V

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 5
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 8
    iget-object v2, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 9
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 10
    iget-object v2, v2, Lgb/k2;->C:Lgb/i2;

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Session started, time"

    invoke-virtual {v2, v1, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    div-long v0, p1, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 13
    invoke-virtual {v1}, Lgb/q3;->w()Lgb/x4;

    move-result-object v2

    const-string v3, "auto"

    const-string v4, "_sid"

    move-object v5, v0

    move-wide v6, p1

    .line 14
    invoke-virtual/range {v2 .. v7}, Lgb/x4;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v1, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 15
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 16
    iget-object v1, v1, Lgb/x2;->D:Lgb/u2;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lgb/u2;->b(J)V

    iget-object v1, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 17
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 18
    iget-object v1, v1, Lgb/x2;->z:Lgb/s2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgb/s2;->a(Z)V

    new-instance v8, Landroid/os/Bundle;

    .line 19
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "_sid"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lgb/j6;->a:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 21
    iget-object v0, v0, Lgb/q3;->v:Lgb/e;

    .line 22
    sget-object v1, Lgb/x1;->Z:Lgb/w1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x1

    const-string p3, "_aib"

    .line 23
    invoke-virtual {v8, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-object p3, p0, Lgb/j6;->a:Lgb/k6;

    iget-object p3, p3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 24
    invoke-virtual {p3}, Lgb/q3;->w()Lgb/x4;

    move-result-object v3

    const-string v4, "auto"

    const-string v5, "_s"

    move-wide v6, p1

    .line 25
    invoke-virtual/range {v3 .. v8}, Lgb/x4;->s(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 26
    invoke-static {}, Lva/ba;->b()V

    iget-object p3, p0, Lgb/j6;->a:Lgb/k6;

    iget-object p3, p3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 27
    iget-object p3, p3, Lgb/q3;->v:Lgb/e;

    .line 28
    sget-object v0, Lgb/x1;->c0:Lgb/w1;

    .line 29
    invoke-virtual {p3, v2, v0}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lgb/j6;->a:Lgb/k6;

    iget-object p3, p3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 30
    invoke-virtual {p3}, Lgb/q3;->u()Lgb/x2;

    move-result-object p3

    .line 31
    iget-object p3, p3, Lgb/x2;->I:Lgb/w2;

    invoke-virtual {p3}, Lgb/w2;->a()Ljava/lang/String;

    move-result-object p3

    .line 32
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, Landroid/os/Bundle;

    .line 33
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_ffr"

    .line 34
    invoke-virtual {v6, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lgb/j6;->a:Lgb/k6;

    iget-object p3, p3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p3, Lgb/q3;

    .line 35
    invoke-virtual {p3}, Lgb/q3;->w()Lgb/x4;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_ssr"

    move-wide v4, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Lgb/x4;->s(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_2
    return-void
.end method
