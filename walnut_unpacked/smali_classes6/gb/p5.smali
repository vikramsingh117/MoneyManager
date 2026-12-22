.class public final Lgb/p5;
.super Lgb/n;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgb/f4;I)V
    .locals 0

    iput p3, p0, Lgb/p5;->e:I

    iput-object p1, p0, Lgb/p5;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lgb/n;-><init>(Lgb/f4;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, Lgb/p5;->e:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/p5;->f:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v1, "Tasks have been queued for a long time"

    .line 3
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :goto_0
    iget-object v0, p0, Lgb/p5;->f:Ljava/lang/Object;

    check-cast v0, Lgb/i6;

    iget-object v1, v0, Lgb/i6;->d:Lgb/k6;

    invoke-virtual {v1}, Lgb/d2;->e()V

    iget-object v1, v0, Lgb/i6;->d:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 5
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3, v3, v1, v2}, Lgb/i6;->a(ZZJ)Z

    iget-object v1, v0, Lgb/i6;->d:Lgb/k6;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 9
    invoke-virtual {v1}, Lgb/q3;->l()Lgb/e1;

    move-result-object v1

    iget-object v0, v0, Lgb/i6;->d:Lgb/k6;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 10
    iget-object v0, v0, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Lgb/e1;->h(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
