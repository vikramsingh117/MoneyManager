.class public final Ln2/a0;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:Lq1/q;


# direct methods
.method public constructor <init>(Lq1/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2/a0;->d:Lq1/q;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Le1/s1;

    .line 2
    .line 3
    iget-object p1, p1, Le1/s1;->a:Le1/p;

    .line 4
    .line 5
    check-cast p2, Le1/p;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    iget-wide v0, p2, Le1/p;->T:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object v0, p0, Ln2/a0;->d:Lq1/q;

    .line 19
    .line 20
    invoke-static {p2, v0}, Lq1/a;->c(Le1/p;Lq1/q;)Lq1/q;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x1e65194f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Le1/p;->X(I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lp2/j;->t:Lp2/i;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lp2/i;->c:Lp2/h;

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Le1/b;->r(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lp2/i;->f:Lp2/h;

    .line 41
    .line 42
    iget-boolean v0, p1, Le1/p;->S:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Le1/p;->L()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-static {p3, p1, p3, p2}, Lr1/n;->x(ILe1/p;ILp2/h;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p2}, Le1/p;->p(Z)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
