.class public final synthetic Lio/sentry/android/core/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/android/core/ActivityLifecycleIntegration;

.field public final synthetic i:Lio/sentry/c1;

.field public final synthetic v:Lio/sentry/c1;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/c1;Lio/sentry/c1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/sentry/android/core/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/d;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/d;->i:Lio/sentry/c1;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/core/d;->v:Lio/sentry/c1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/sentry/android/core/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/d;->i:Lio/sentry/c1;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/android/core/d;->v:Lio/sentry/c1;

    .line 9
    .line 10
    iget-object v2, p0, Lio/sentry/android/core/d;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->j(Lio/sentry/c1;Lio/sentry/c1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/d;->i:Lio/sentry/c1;

    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/android/core/d;->v:Lio/sentry/c1;

    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/android/core/d;->e:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->j(Lio/sentry/c1;Lio/sentry/c1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
