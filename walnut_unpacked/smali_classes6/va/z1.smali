.class public final Lva/z1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@21.2.0"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic p:Lva/a2;


# direct methods
.method public constructor <init>(Lva/a2;)V
    .locals 0

    iput-object p1, p0, Lva/z1;->p:Lva/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/z1;->p:Lva/a2;

    new-instance v1, Lva/v1;

    invoke-direct {v1, p0, p2, p1}, Lva/v1;-><init>(Lva/z1;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/z1;->p:Lva/a2;

    new-instance v1, Lva/h1;

    invoke-direct {v1, p0, p1}, Lva/h1;-><init>(Lva/z1;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/z1;->p:Lva/a2;

    new-instance v1, Lva/e1;

    invoke-direct {v1, p0, p1}, Lva/e1;-><init>(Lva/z1;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/z1;->p:Lva/a2;

    new-instance v1, Lva/w1;

    invoke-direct {v1, p0, p1}, Lva/w1;-><init>(Lva/z1;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lva/n0;

    invoke-direct {v0}, Lva/n0;-><init>()V

    iget-object v1, p0, Lva/z1;->p:Lva/a2;

    new-instance v2, Lva/q1;

    .line 2
    invoke-direct {v2, p0, p1, v0}, Lva/q1;-><init>(Lva/z1;Landroid/app/Activity;Lva/n0;)V

    .line 3
    invoke-virtual {v1, v2}, Lva/a2;->b(Lva/t1;)V

    const-wide/16 v1, 0x32

    .line 4
    invoke-virtual {v0, v1, v2}, Lva/n0;->G0(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/z1;->p:Lva/a2;

    new-instance v1, Lva/m1;

    invoke-direct {v1, p0, p1}, Lva/m1;-><init>(Lva/z1;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva/z1;->p:Lva/a2;

    new-instance v1, Lva/y1;

    invoke-direct {v1, p0, p1}, Lva/y1;-><init>(Lva/z1;Landroid/app/Activity;)V

    .line 2
    invoke-virtual {v0, v1}, Lva/a2;->b(Lva/t1;)V

    return-void
.end method
