.class public final Lag/d;
.super Landroidx/activity/result/c;
.source "ConfigurationConstants.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/c;"
    }
.end annotation


# static fields
.field public static b:Lag/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/result/c;-><init>()V

    return-void
.end method

.method public static declared-synchronized e()Lag/d;
    .locals 2

    const-class v0, Lag/d;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lag/d;->b:Lag/d;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lag/d;

    invoke-direct {v1}, Lag/d;-><init>()V

    sput-object v1, Lag/d;->b:Lag/d;

    .line 3
    :cond_0
    sget-object v1, Lag/d;->b:Lag/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.ExperimentTTID"

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "experiment_app_start_ttid"

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "fpr_experiment_app_start_ttid"

    return-object v0
.end method
