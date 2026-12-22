.class public final Lgb/y3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:Lgb/c4;


# direct methods
.method public constructor <init>(Lgb/c4;Lcom/google/android/gms/measurement/internal/zzaw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgb/y3;->p:Lgb/c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgb/y3;->p:Lgb/c4;

    .line 2
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 3
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lgb/y3;->p:Lgb/c4;

    .line 4
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 5
    iget-object v0, v0, Lgb/v6;->w:Lgb/p2;

    invoke-static {v0}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 6
    invoke-virtual {v0}, Lgb/d4;->e()V

    .line 7
    invoke-static {}, Lgb/q3;->f()V

    const/4 v0, 0x0

    throw v0
.end method
