.class public final Lgb/v5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lgb/x5;


# direct methods
.method public constructor <init>(Lgb/x5;)V
    .locals 0

    iput-object p1, p0, Lgb/v5;->p:Lgb/x5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/v5;->p:Lgb/x5;

    iget-object v0, v0, Lgb/x5;->c:Lgb/y5;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 2
    iget-object v2, v2, Lgb/q3;->p:Landroid/content/Context;

    .line 3
    iget-object v3, p0, Lgb/v5;->p:Lgb/x5;

    iget-object v3, v3, Lgb/x5;->c:Lgb/y5;

    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 5
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    invoke-static {v0, v1}, Lgb/y5;->z(Lgb/y5;Landroid/content/ComponentName;)V

    return-void
.end method
