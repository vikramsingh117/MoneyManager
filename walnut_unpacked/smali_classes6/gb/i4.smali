.class public final synthetic Lgb/i4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lgb/x4;

.field public final synthetic q:Landroid/os/Bundle;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lgb/x4;Landroid/os/Bundle;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/i4;->p:Lgb/x4;

    iput-object p2, p0, Lgb/i4;->q:Landroid/os/Bundle;

    iput-wide p3, p0, Lgb/i4;->r:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgb/i4;->p:Lgb/x4;

    iget-object v1, p0, Lgb/i4;->q:Landroid/os/Bundle;

    iget-wide v2, p0, Lgb/i4;->r:J

    iget-object v4, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    invoke-virtual {v4}, Lgb/q3;->r()Lgb/b2;

    move-result-object v4

    .line 2
    invoke-virtual {v4}, Lgb/b2;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lgb/x4;->z(Landroid/os/Bundle;IJ)V

    return-void

    :cond_0
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/k2;->z:Lgb/i2;

    const-string v1, "Using developer consent only; google app id found"

    .line 5
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void
.end method
