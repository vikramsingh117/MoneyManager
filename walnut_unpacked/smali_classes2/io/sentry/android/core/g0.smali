.class public abstract Lio/sentry/android/core/g0;
.super Landroid/content/ContentProvider;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final d:La9/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La9/c;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v1}, La9/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/core/g0;->d:La9/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lio/sentry/android/core/g0;->d:La9/c;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, La9/c;->i(Lio/sentry/android/core/g0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/sentry/android/core/g0;->d:La9/c;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, La9/c;->i(Lio/sentry/android/core/g0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/sentry/android/core/g0;->d:La9/c;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, La9/c;->i(Lio/sentry/android/core/g0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lio/sentry/android/core/g0;->d:La9/c;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, La9/c;->i(Lio/sentry/android/core/g0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
