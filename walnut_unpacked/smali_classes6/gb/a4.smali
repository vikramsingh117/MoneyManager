.class public final Lgb/a4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgb/a4;->p:I

    iput-object p1, p0, Lgb/a4;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/a4;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lgb/a4;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/a4;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 2
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 3
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lgb/a4;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 4
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 5
    iget-object v1, p0, Lgb/a4;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 6
    invoke-virtual {v0, v1}, Lgb/v6;->i(Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    .line 7
    :goto_0
    iget-object v0, p0, Lgb/a4;->r:Ljava/lang/Object;

    check-cast v0, Lgb/x5;

    iget-object v0, v0, Lgb/x5;->c:Lgb/y5;

    iget-object v1, p0, Lgb/a4;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lgb/y5;->z(Lgb/y5;Landroid/content/ComponentName;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
