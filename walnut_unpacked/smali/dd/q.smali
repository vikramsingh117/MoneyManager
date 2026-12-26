.class public final synthetic Ldd/q;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Ldd/q;->d:J

    .line 5
    .line 6
    iput p1, p0, Ldd/q;->e:F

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
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$composed"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p1, -0x18293d8e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lq2/g1;->h:Le1/j2;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo3/c;

    .line 28
    .line 29
    iget p3, p0, Ldd/q;->e:F

    .line 30
    .line 31
    invoke-interface {p1, p3}, Lo3/c;->Y(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2, p1}, Le1/p;->c(F)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-wide v0, p0, Ldd/q;->d:J

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Le1/p;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr p3, v2

    .line 46
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez p3, :cond_0

    .line 51
    .line 52
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 53
    .line 54
    if-ne v2, p3, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v2, Ldd/s;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-direct {v2, p1, p3, v0, v1}, Ldd/s;-><init>(FIJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    sget-object p1, Lq1/n;->d:Lq1/n;

    .line 68
    .line 69
    invoke-static {p1, v2}, Landroidx/compose/ui/draw/a;->a(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p2, p3}, Le1/p;->p(Z)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
