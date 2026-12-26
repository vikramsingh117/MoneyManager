.class public final Lp0/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# static fields
.field public static final d:Lp0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp0/b;->d:Lp0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Le1/p;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, -0x7ec5e7f9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Le1/p;->W(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, La1/b3;->a:Le1/y;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, La1/a3;

    .line 23
    .line 24
    iget-wide v0, p3, La1/a3;->a:J

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Le1/p;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 37
    .line 38
    if-ne v2, p3, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance v2, Lbv/n;

    .line 41
    .line 42
    const/4 p3, 0x5

    .line 43
    invoke-direct {v2, p3, v0, v1}, Lbv/n;-><init>(IJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    sget-object p3, Lq1/n;->d:Lq1/n;

    .line 52
    .line 53
    invoke-static {p3, v2}, Landroidx/compose/ui/draw/a;->b(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p1, p3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p2, p3}, Le1/p;->p(Z)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
