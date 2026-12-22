.class public final Lgb/k3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lgb/n3;


# direct methods
.method public constructor <init>(Lgb/n3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgb/k3;->b:Lgb/n3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgb/k3;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, Lgb/k3;->b:Lgb/n3;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lgb/k2;->u:Lgb/i2;

    .line 3
    iget-object v0, p0, Lgb/k3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
