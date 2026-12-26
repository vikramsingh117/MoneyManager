.class public final Lc3/a;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:Lio/sentry/internal/debugmeta/c;


# direct methods
.method public constructor <init>(Lio/sentry/internal/debugmeta/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/a;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/internal/debugmeta/c;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/internal/debugmeta/c;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/internal/debugmeta/c;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/a;->a:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/internal/debugmeta/c;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
