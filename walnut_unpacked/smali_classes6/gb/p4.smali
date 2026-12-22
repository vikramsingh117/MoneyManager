.class public final Lgb/p4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lgb/x4;


# direct methods
.method public constructor <init>(Lgb/x4;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgb/p4;->s:Lgb/x4;

    iput-object p2, p0, Lgb/p4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lgb/p4;->q:Ljava/lang/String;

    iput-object p4, p0, Lgb/p4;->r:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgb/p4;->s:Lgb/x4;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    iget-object v3, p0, Lgb/p4;->p:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lgb/p4;->q:Ljava/lang/String;

    iget-object v5, p0, Lgb/p4;->r:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 3
    invoke-virtual {v0}, Lgb/b3;->f()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v6

    new-instance v7, Lgb/s5;

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lgb/s5;-><init>(Lgb/y5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzq;)V

    .line 5
    invoke-virtual {v0, v7}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    return-void
.end method
