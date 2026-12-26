.class public final Lx/f;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ly/c1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ly/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx/f;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lx/f;->e:Ly/c1;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ln2/r0;

    .line 2
    .line 3
    check-cast p2, Ln2/o0;

    .line 4
    .line 5
    check-cast p3, Lo3/a;

    .line 6
    .line 7
    iget-wide v0, p3, Lo3/a;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Ln2/o0;->y(J)Ln2/b1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1}, Ln2/s;->X()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p3, p0, Lx/f;->e:Ly/c1;

    .line 27
    .line 28
    iget-object p3, p3, Ly/c1;->d:Le1/w0;

    .line 29
    .line 30
    check-cast p3, Le1/d2;

    .line 31
    .line 32
    invoke-virtual {p3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object v3, p0, Lx/f;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-interface {v3, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget p3, p2, Ln2/b1;->d:I

    .line 54
    .line 55
    iget v3, p2, Ln2/b1;->e:I

    .line 56
    .line 57
    int-to-long v4, p3

    .line 58
    shl-long/2addr v4, v2

    .line 59
    int-to-long v6, v3

    .line 60
    and-long/2addr v6, v0

    .line 61
    or-long v3, v4, v6

    .line 62
    .line 63
    :goto_0
    shr-long v5, v3, v2

    .line 64
    .line 65
    long-to-int p3, v5

    .line 66
    and-long/2addr v0, v3

    .line 67
    long-to-int v0, v0

    .line 68
    new-instance v1, Ln2/e1;

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-direct {v1, p2, v2}, Ln2/e1;-><init>(Ln2/b1;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, v0, v1}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method
