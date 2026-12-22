.class public final synthetic Lx9/i0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx9/i0;->p:I

    iput-object p1, p0, Lx9/i0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lx9/i0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx9/h;Lx9/h$b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx9/i0;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9/i0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lx9/i0;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lx9/i0;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    iget-object v0, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v0

    iget-object v1, p0, Lx9/i0;->q:Ljava/lang/Object;

    check-cast v1, Lva/u0;

    iget-object v2, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    .line 2
    invoke-virtual {v2}, Lgb/q3;->b()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lgb/b7;->E(Lva/u0;Z)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lx9/i0;->q:Ljava/lang/Object;

    check-cast v0, Lx9/h;

    iget-object v1, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v1, Lx9/h$b;

    .line 4
    iget-object v0, v0, Lx9/h;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lx9/h$b;->b()V

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {v1, v0}, Lx9/h$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-interface {v1}, Lx9/h$b;->b()V

    .line 7
    throw v0

    .line 8
    :goto_1
    :try_start_1
    iget-object v0, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v0, Llb/p;

    .line 9
    iget-object v0, v0, Llb/p;->q:Llb/a;

    .line 10
    iget-object v1, p0, Lx9/i0;->q:Ljava/lang/Object;

    check-cast v1, Llb/g;

    invoke-interface {v0, v1}, Llb/a;->i(Llb/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb/g;
    :try_end_1
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v0, Llb/p;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v0, v0, Llb/p;->r:Llb/a0;

    invoke-virtual {v0, v1}, Llb/a0;->t(Ljava/lang/Exception;)V

    goto :goto_2

    .line 13
    :cond_1
    sget-object v1, Llb/i;->b:Llb/x;

    iget-object v2, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v2, Llb/p;

    invoke-virtual {v0, v1, v2}, Llb/g;->h(Ljava/util/concurrent/Executor;Llb/e;)Llb/g;

    iget-object v2, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v2, Llb/p;

    .line 14
    invoke-virtual {v0, v1, v2}, Llb/g;->f(Ljava/util/concurrent/Executor;Llb/d;)Llb/g;

    iget-object v2, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v2, Llb/p;

    .line 15
    invoke-virtual {v0, v1, v2}, Llb/g;->a(Ljava/util/concurrent/Executor;Llb/b;)Llb/g;

    goto :goto_2

    :catch_1
    move-exception v0

    .line 16
    iget-object v1, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v1, Llb/p;

    .line 17
    iget-object v1, v1, Llb/p;->r:Llb/a0;

    .line 18
    invoke-virtual {v1, v0}, Llb/a0;->t(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v1, Llb/p;

    .line 20
    iget-object v1, v1, Llb/p;->r:Llb/a0;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Llb/a0;->t(Ljava/lang/Exception;)V

    goto :goto_2

    .line 22
    :cond_2
    iget-object v1, p0, Lx9/i0;->r:Ljava/lang/Object;

    check-cast v1, Llb/p;

    .line 23
    iget-object v1, v1, Llb/p;->r:Llb/a0;

    .line 24
    invoke-virtual {v1, v0}, Llb/a0;->t(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
