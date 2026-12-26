.class public final synthetic Lio/sentry/android/core/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lio/sentry/android/core/AppLifecycleIntegration;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppLifecycleIntegration;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/android/core/y;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/y;->e:Lio/sentry/android/core/AppLifecycleIntegration;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/core/y;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/y;->e:Lio/sentry/android/core/AppLifecycleIntegration;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/android/core/AppLifecycleIntegration;->c()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/y;->e:Lio/sentry/android/core/AppLifecycleIntegration;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/sentry/android/core/AppLifecycleIntegration;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
