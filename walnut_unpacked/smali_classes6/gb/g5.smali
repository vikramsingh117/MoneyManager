.class public final Lgb/g5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Lgb/c5;

.field public final synthetic q:J

.field public final synthetic r:Lgb/i5;


# direct methods
.method public constructor <init>(Lgb/i5;Lgb/c5;J)V
    .locals 0

    iput-object p1, p0, Lgb/g5;->r:Lgb/i5;

    iput-object p2, p0, Lgb/g5;->p:Lgb/c5;

    iput-wide p3, p0, Lgb/g5;->q:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgb/g5;->r:Lgb/i5;

    iget-object v1, p0, Lgb/g5;->p:Lgb/c5;

    iget-wide v2, p0, Lgb/g5;->q:J

    const/4 v4, 0x0

    .line 2
    invoke-virtual {v0, v1, v4, v2, v3}, Lgb/i5;->l(Lgb/c5;ZJ)V

    .line 3
    iget-object v0, p0, Lgb/g5;->r:Lgb/i5;

    const/4 v1, 0x0

    iput-object v1, v0, Lgb/i5;->t:Lgb/c5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 4
    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 6
    invoke-virtual {v0}, Lgb/b3;->f()V

    new-instance v2, Lgb/s3;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lgb/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v0, v2}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    return-void
.end method
