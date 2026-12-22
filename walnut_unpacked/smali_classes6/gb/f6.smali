.class public final Lgb/f6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final p:J

.field public final q:J

.field public final synthetic r:Lgb/g6;


# direct methods
.method public constructor <init>(Lgb/g6;JJ)V
    .locals 0

    iput-object p1, p0, Lgb/f6;->r:Lgb/g6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lgb/f6;->p:J

    iput-wide p4, p0, Lgb/f6;->q:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgb/f6;->r:Lgb/g6;

    iget-object v0, v0, Lgb/g6;->b:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lx9/m0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lx9/m0;-><init>(Ljava/lang/Object;I)V

    .line 2
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method
