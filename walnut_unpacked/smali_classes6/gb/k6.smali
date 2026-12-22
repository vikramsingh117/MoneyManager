.class public final Lgb/k6;
.super Lgb/b3;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public r:Lva/m0;

.field public final s:Lgb/j6;

.field public final t:Lgb/i6;

.field public final u:Lgb/g6;


# direct methods
.method public constructor <init>(Lgb/q3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgb/b3;-><init>(Lgb/q3;)V

    new-instance p1, Lgb/j6;

    invoke-direct {p1, p0}, Lgb/j6;-><init>(Lgb/k6;)V

    iput-object p1, p0, Lgb/k6;->s:Lgb/j6;

    new-instance p1, Lgb/i6;

    .line 2
    invoke-direct {p1, p0}, Lgb/i6;-><init>(Lgb/k6;)V

    iput-object p1, p0, Lgb/k6;->t:Lgb/i6;

    new-instance p1, Lgb/g6;

    invoke-direct {p1, p0}, Lgb/g6;-><init>(Lgb/k6;)V

    iput-object p1, p0, Lgb/k6;->u:Lgb/g6;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgb/d2;->e()V

    iget-object v0, p0, Lgb/k6;->r:Lva/m0;

    if-nez v0, :cond_0

    new-instance v0, Lva/m0;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lva/m0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lgb/k6;->r:Lva/m0;

    :cond_0
    return-void
.end method
