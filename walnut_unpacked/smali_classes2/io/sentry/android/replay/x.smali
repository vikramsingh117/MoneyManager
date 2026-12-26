.class public abstract Lio/sentry/android/replay/x;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Lx2/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx2/u;

    .line 2
    .line 3
    const-string v1, "SentryPrivacy"

    .line 4
    .line 5
    sget-object v2, Lio/sentry/android/replay/w;->d:Lio/sentry/android/replay/w;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lx2/u;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/sentry/android/replay/x;->a:Lx2/u;

    .line 11
    .line 12
    return-void
.end method
