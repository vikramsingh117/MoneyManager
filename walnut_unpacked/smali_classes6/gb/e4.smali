.class public abstract Lgb/e4;
.super Lgb/d4;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public q:Z


# direct methods
.method public constructor <init>(Lgb/q3;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lgb/d4;-><init>(Lgb/q3;)V

    iget-object p1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 2
    iget v0, p1, Lgb/q3;->T:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lgb/q3;->T:I

    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    return-void
.end method

.method public abstract g()Z
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lgb/e4;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgb/e4;->q:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lgb/e4;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgb/e4;->q:Z

    :cond_0
    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgb/e4;->q:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lgb/e4;->f()V

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgb/e4;->q:Z

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lgb/e4;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
