.class public final Lgb/k4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:J

.field public final synthetic q:Lgb/x4;


# direct methods
.method public constructor <init>(Lgb/x4;J)V
    .locals 0

    iput-object p1, p0, Lgb/k4;->q:Lgb/x4;

    iput-wide p2, p0, Lgb/k4;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgb/k4;->q:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lgb/x2;->y:Lgb/u2;

    iget-wide v1, p0, Lgb/k4;->p:J

    invoke-virtual {v0, v1, v2}, Lgb/u2;->b(J)V

    iget-object v0, p0, Lgb/k4;->q:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    .line 5
    iget-wide v1, p0, Lgb/k4;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session timeout duration set"

    invoke-virtual {v0, v2, v1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
