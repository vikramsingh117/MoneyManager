.class public abstract Lgb/p6;
.super Lgb/o6;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public r:Z


# direct methods
.method public constructor <init>(Lgb/v6;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lgb/o6;-><init>(Lgb/v6;)V

    iget-object p1, p0, Lgb/o6;->q:Lgb/v6;

    .line 2
    iget v0, p1, Lgb/v6;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lgb/v6;->F:I

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgb/p6;->r:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgb/p6;->r:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lgb/p6;->h()V

    iget-object v0, p0, Lgb/o6;->q:Lgb/v6;

    .line 3
    iget v1, v0, Lgb/v6;->G:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lgb/v6;->G:I

    .line 4
    iput-boolean v2, p0, Lgb/p6;->r:Z

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract h()V
.end method
