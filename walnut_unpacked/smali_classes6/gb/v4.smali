.class public final Lgb/v4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lgb/x4;


# direct methods
.method public constructor <init>(Lgb/x4;Z)V
    .locals 0

    iput-object p1, p0, Lgb/v4;->q:Lgb/x4;

    iput-boolean p2, p0, Lgb/v4;->p:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/v4;->q:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->c()Z

    move-result v0

    iget-object v1, p0, Lgb/v4;->q:Lgb/x4;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 2
    invoke-virtual {v1}, Lgb/q3;->b()Z

    move-result v1

    iget-object v2, p0, Lgb/v4;->q:Lgb/x4;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    iget-boolean v3, p0, Lgb/v4;->p:Z

    .line 3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lgb/q3;->P:Ljava/lang/Boolean;

    .line 4
    iget-boolean v2, p0, Lgb/v4;->p:Z

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lgb/v4;->q:Lgb/x4;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 5
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    .line 7
    iget-boolean v2, p0, Lgb/v4;->p:Z

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "Default data collection state already set to"

    invoke-virtual {v1, v3, v2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lgb/v4;->q:Lgb/x4;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 9
    invoke-virtual {v1}, Lgb/q3;->c()Z

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lgb/v4;->q:Lgb/x4;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 10
    invoke-virtual {v1}, Lgb/q3;->c()Z

    move-result v1

    iget-object v2, p0, Lgb/v4;->q:Lgb/x4;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    invoke-virtual {v2}, Lgb/q3;->b()Z

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lgb/v4;->q:Lgb/x4;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 11
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 12
    iget-object v1, v1, Lgb/k2;->z:Lgb/i2;

    .line 13
    iget-boolean v2, p0, Lgb/v4;->p:Z

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "Default data collection is different than actual status"

    .line 16
    invoke-virtual {v1, v3, v2, v0}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lgb/v4;->q:Lgb/x4;

    .line 17
    invoke-virtual {v0}, Lgb/x4;->I()V

    return-void
.end method
