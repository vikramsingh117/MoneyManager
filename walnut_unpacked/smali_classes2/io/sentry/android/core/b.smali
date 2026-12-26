.class public final synthetic Lio/sentry/android/core/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/crypto/tink/internal/q;

.field public final synthetic i:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/crypto/tink/internal/q;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/sentry/android/core/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/b;->e:Lcom/google/crypto/tink/internal/q;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/b;->i:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/android/core/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/b;->e:Lcom/google/crypto/tink/internal/q;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 11
    .line 12
    iget-object v1, p0, Lio/sentry/android/core/b;->i:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/core/app/FrameMetricsAggregator;->b(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/b;->e:Lcom/google/crypto/tink/internal/q;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 23
    .line 24
    iget-object v1, p0, Lio/sentry/android/core/b;->i:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/core/app/FrameMetricsAggregator;->a(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
