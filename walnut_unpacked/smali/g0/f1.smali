.class public final Lg0/f1;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/s1;


# instance fields
.field public G:Lq1/h;


# virtual methods
.method public final Z(Lo3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object p1, p0, Lg0/f1;->G:Lq1/h;

    .line 17
    .line 18
    new-instance v0, Lg0/a0;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lg0/a0;-><init>(Lq1/h;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p2, Lg0/x0;->c:Lg0/c;

    .line 24
    .line 25
    return-object p2
.end method
