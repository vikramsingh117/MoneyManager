.class public final Lio/sentry/exception/ExceptionMechanismException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:Lio/sentry/protocol/k;

.field public final e:Ljava/lang/Throwable;

.field public final i:Ljava/lang/Thread;

.field public final v:Z


# direct methods
.method public constructor <init>(Lio/sentry/protocol/k;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/exception/ExceptionMechanismException;->d:Lio/sentry/protocol/k;

    .line 5
    .line 6
    const-string p1, "Throwable is required."

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/sentry/exception/ExceptionMechanismException;->e:Ljava/lang/Throwable;

    .line 12
    .line 13
    const-string p1, "Thread is required."

    .line 14
    .line 15
    invoke-static {p3, p1}, Lcom/bumptech/glide/c;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lio/sentry/exception/ExceptionMechanismException;->i:Ljava/lang/Thread;

    .line 19
    .line 20
    iput-boolean p4, p0, Lio/sentry/exception/ExceptionMechanismException;->v:Z

    .line 21
    .line 22
    return-void
.end method
