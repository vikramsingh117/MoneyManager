.class public final Ln2/x0;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/w;


# instance fields
.field public G:Lkotlin/jvm/functions/Function1;

.field public H:J


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ln2/x0;->H:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lo3/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ln2/x0;->G:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance v1, Lo3/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lo3/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Ln2/x0;->H:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
