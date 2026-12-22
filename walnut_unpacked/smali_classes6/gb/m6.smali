.class public final Lgb/m6;
.super Lgb/n;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final synthetic e:Lgb/n6;


# direct methods
.method public constructor <init>(Lgb/n6;Lgb/f4;)V
    .locals 0

    iput-object p1, p0, Lgb/m6;->e:Lgb/n6;

    invoke-direct {p0, p2}, Lgb/n;-><init>(Lgb/f4;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgb/m6;->e:Lgb/n6;

    invoke-virtual {v0}, Lgb/n6;->i()V

    iget-object v0, p0, Lgb/m6;->e:Lgb/n6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lgb/k2;->C:Lgb/i2;

    const-string v1, "Starting upload from DelayedRunnable"

    .line 4
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/m6;->e:Lgb/n6;

    iget-object v0, v0, Lgb/o6;->q:Lgb/v6;

    .line 5
    invoke-virtual {v0}, Lgb/v6;->v()V

    return-void
.end method
