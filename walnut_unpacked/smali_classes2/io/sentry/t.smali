.class public abstract Lio/sentry/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lio/sentry/v0;

.field public final b:Lio/sentry/ILogger;

.field public final c:J

.field public final d:Lio/sentry/z5;


# direct methods
.method public constructor <init>(Lio/sentry/v0;Lio/sentry/ILogger;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/t;->a:Lio/sentry/v0;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/t;->b:Lio/sentry/ILogger;

    .line 7
    .line 8
    iput-wide p3, p0, Lio/sentry/t;->c:J

    .line 9
    .line 10
    new-instance p1, Lio/sentry/h;

    .line 11
    .line 12
    invoke-direct {p1, p5}, Lio/sentry/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lio/sentry/z5;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lio/sentry/z5;-><init>(Lio/sentry/h;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lio/sentry/t;->d:Lio/sentry/z5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract b(Ljava/io/File;Lio/sentry/e0;)V
.end method
