.class public final Lgb/n5;
.super Lgb/n;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public final synthetic e:Lgb/y5;


# direct methods
.method public constructor <init>(Lgb/y5;Lgb/f4;)V
    .locals 0

    iput-object p1, p0, Lgb/n5;->e:Lgb/y5;

    invoke-direct {p0, p2}, Lgb/n;-><init>(Lgb/f4;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgb/n5;->e:Lgb/y5;

    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 2
    invoke-virtual {v0}, Lgb/y5;->n()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 3
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    const-string v2, "Inactivity, disconnecting from the service"

    .line 5
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lgb/y5;->B()V

    return-void
.end method
