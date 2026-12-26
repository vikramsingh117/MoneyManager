.class public final Lio/sentry/android/core/performance/h;
.super Lio/sentry/android/core/internal/gestures/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final e:Lcom/appsflyer/internal/p;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Lcom/appsflyer/internal/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/android/core/internal/gestures/i;-><init>(Landroid/view/Window$Callback;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/sentry/android/core/performance/h;->e:Lcom/appsflyer/internal/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContentChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/sentry/android/core/internal/gestures/i;->onContentChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/core/performance/h;->e:Lcom/appsflyer/internal/p;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/appsflyer/internal/p;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
