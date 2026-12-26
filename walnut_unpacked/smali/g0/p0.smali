.class public final Lg0/p0;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/s1;


# instance fields
.field public G:F

.field public H:Z


# virtual methods
.method public final Z(Lo3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lg0/x0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lg0/x0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lg0/x0;

    .line 12
    .line 13
    invoke-direct {p2}, Lg0/x0;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget p1, p0, Lg0/p0;->G:F

    .line 17
    .line 18
    iput p1, p2, Lg0/x0;->a:F

    .line 19
    .line 20
    iget-boolean p1, p0, Lg0/p0;->H:Z

    .line 21
    .line 22
    iput-boolean p1, p2, Lg0/x0;->b:Z

    .line 23
    .line 24
    return-object p2
.end method
