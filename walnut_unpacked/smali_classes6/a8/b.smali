.class public abstract La8/b;
.super Ll7/c0;
.source "Hilt_PayLaterDayZeroSmsBackupActivity.java"

# interfaces
.implements Loh/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "EFFECT:",
        "Ljava/lang/Object;",
        "EVENT:",
        "Ljava/lang/Object;",
        "ViewModel:",
        "Ll7/h0<",
        "TSTATE;TEFFECT;TEVENT;>;>",
        "Ll7/c0<",
        "TSTATE;TEFFECT;TEVENT;TViewModel;>;",
        "Loh/b;"
    }
.end annotation


# instance fields
.field public volatile N:Ldagger/hilt/android/internal/managers/a;

.field public final O:Ljava/lang/Object;

.field public P:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll7/c0;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La8/b;->O:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, La8/b;->P:Z

    .line 4
    new-instance v0, La8/a;

    invoke-direct {v0, p0}, La8/a;-><init>(La8/b;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->P(La/b;)V

    return-void
.end method


# virtual methods
.method public final A()Landroidx/lifecycle/y0$b;
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->A()Landroidx/lifecycle/y0$b;

    move-result-object v0

    invoke-static {p0, v0}, Llh/a;->a(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/y0$b;)Landroidx/lifecycle/y0$b;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La8/b;->N:Ldagger/hilt/android/internal/managers/a;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, La8/b;->O:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, La8/b;->N:Ldagger/hilt/android/internal/managers/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ldagger/hilt/android/internal/managers/a;

    invoke-direct {v1, p0}, Ldagger/hilt/android/internal/managers/a;-><init>(Landroid/app/Activity;)V

    .line 5
    iput-object v1, p0, La8/b;->N:Ldagger/hilt/android/internal/managers/a;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, La8/b;->N:Ldagger/hilt/android/internal/managers/a;

    .line 8
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/a;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
