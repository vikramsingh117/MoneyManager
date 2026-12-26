.class public final Lu8/j;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x;


# instance fields
.field public G:I

.field public H:I


# virtual methods
.method public final c(Ln2/r0;Ln2/o0;J)Ln2/q0;
    .locals 7

    .line 1
    const-string v0, "$this$measure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lu8/j;->G:I

    .line 12
    .line 13
    iget v1, p0, Lu8/j;->H:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lio/sentry/config/a;->d(II)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p3, p4, v0, v1}, Lo3/b;->d(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p3, p4}, Lo3/a;->g(J)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    const v4, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    invoke-static {p3, p4}, Lo3/a;->h(J)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v4, :cond_0

    .line 39
    .line 40
    shr-long p3, v0, v3

    .line 41
    .line 42
    long-to-int p3, p3

    .line 43
    iget p4, p0, Lu8/j;->H:I

    .line 44
    .line 45
    mul-int/2addr p4, p3

    .line 46
    iget v0, p0, Lu8/j;->G:I

    .line 47
    .line 48
    div-int/2addr p4, v0

    .line 49
    invoke-static {p3, p3, p4, p4}, Lo3/b;->a(IIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p3, p4}, Lo3/a;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-wide v5, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-ne v2, v4, :cond_1

    .line 64
    .line 65
    invoke-static {p3, p4}, Lo3/a;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eq p3, v4, :cond_1

    .line 70
    .line 71
    and-long p3, v0, v5

    .line 72
    .line 73
    long-to-int p3, p3

    .line 74
    iget p4, p0, Lu8/j;->G:I

    .line 75
    .line 76
    mul-int/2addr p4, p3

    .line 77
    iget v0, p0, Lu8/j;->H:I

    .line 78
    .line 79
    div-int/2addr p4, v0

    .line 80
    invoke-static {p4, p4, p3, p3}, Lo3/b;->a(IIII)J

    .line 81
    .line 82
    .line 83
    move-result-wide p3

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    shr-long p3, v0, v3

    .line 86
    .line 87
    long-to-int p3, p3

    .line 88
    and-long/2addr v0, v5

    .line 89
    long-to-int p4, v0

    .line 90
    invoke-static {p3, p3, p4, p4}, Lo3/b;->a(IIII)J

    .line 91
    .line 92
    .line 93
    move-result-wide p3

    .line 94
    :goto_0
    invoke-interface {p2, p3, p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget p3, p2, Ln2/b1;->d:I

    .line 99
    .line 100
    iget p4, p2, Ln2/b1;->e:I

    .line 101
    .line 102
    new-instance v0, Ln2/e1;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-direct {v0, p2, v1}, Ln2/e1;-><init>(Ln2/b1;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p3, p4, v0}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method
