.class public final Lgb/n4;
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

    iput-object p1, p0, Lgb/n4;->q:Lgb/x4;

    iput-wide p2, p0, Lgb/n4;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgb/n4;->q:Lgb/x4;

    iget-wide v1, p0, Lgb/n4;->p:J

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lgb/x4;->u(JZ)V

    iget-object v0, p0, Lgb/n4;->q:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lgb/y5;->C(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
