.class public final Lg0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/b0;
.implements Lo2/c;
.implements Lq1/o;


# instance fields
.field public final d:Lg0/g1;

.field public final e:Le1/w0;

.field public final i:Le1/w0;


# direct methods
.method public constructor <init>(Lg0/g1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/i0;->d:Lg0/g1;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lg0/i0;->e:Le1/w0;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lg0/i0;->i:Le1/w0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 6

    .line 1
    iget-object v0, p0, Lg0/i0;->e:Le1/w0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Le1/d2;

    .line 5
    .line 6
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lg0/g1;

    .line 11
    .line 12
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, p1, v2}, Lg0/g1;->d(Lo3/c;Lo3/m;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Le1/d2;

    .line 22
    .line 23
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lg0/g1;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lg0/g1;->c(Lo3/c;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Le1/d2;

    .line 35
    .line 36
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lg0/g1;

    .line 41
    .line 42
    invoke-interface {p1}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, p1, v4}, Lg0/g1;->b(Lo3/c;Lo3/m;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    check-cast v0, Le1/d2;

    .line 51
    .line 52
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lg0/g1;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lg0/g1;->a(Lo3/c;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v3, v1

    .line 63
    add-int/2addr v0, v2

    .line 64
    neg-int v4, v3

    .line 65
    neg-int v5, v0

    .line 66
    invoke-static {v4, v5, p3, p4}, Lo3/b;->i(IIJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-interface {p2, v4, v5}, Ln2/o0;->y(J)Ln2/b1;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget v4, p2, Ln2/b1;->d:I

    .line 75
    .line 76
    add-int/2addr v4, v3

    .line 77
    invoke-static {v4, p3, p4}, Lo3/b;->g(IJ)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v4, p2, Ln2/b1;->e:I

    .line 82
    .line 83
    add-int/2addr v4, v0

    .line 84
    invoke-static {v4, p3, p4}, Lo3/b;->f(IJ)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    new-instance p4, Lb1/q1;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p4, p2, v1, v2, v0}, Lb1/q1;-><init>(Ln2/b1;III)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v3, p3, p4}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public final d(Lo2/f;)V
    .locals 3

    .line 1
    sget-object v0, Lg0/c;->c:Lo2/g;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lo2/f;->d(Lo2/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lg0/g1;

    .line 8
    .line 9
    new-instance v0, Lg0/c0;

    .line 10
    .line 11
    iget-object v1, p0, Lg0/i0;->d:Lg0/g1;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lg0/c0;-><init>(Lg0/g1;Lg0/g1;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lg0/i0;->e:Le1/w0;

    .line 17
    .line 18
    check-cast v2, Le1/d2;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lg0/c1;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lg0/c1;-><init>(Lg0/g1;Lg0/g1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lg0/i0;->i:Le1/w0;

    .line 29
    .line 30
    check-cast p1, Le1/d2;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lg0/i0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lg0/i0;

    .line 12
    .line 13
    iget-object p1, p1, Lg0/i0;->d:Lg0/g1;

    .line 14
    .line 15
    iget-object v0, p0, Lg0/i0;->d:Lg0/g1;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/i0;->d:Lg0/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
