.class public final Li0/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lk0/t;


# instance fields
.field public final a:Li0/z;

.field public final b:Li0/i;

.field public final c:Li0/d;

.field public final d:Landroidx/compose/foundation/lazy/layout/e;


# direct methods
.method public constructor <init>(Li0/z;Li0/i;Li0/d;Landroidx/compose/foundation/lazy/layout/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/k;->a:Li0/z;

    .line 5
    .line 6
    iput-object p2, p0, Li0/k;->b:Li0/i;

    .line 7
    .line 8
    iput-object p3, p0, Li0/k;->c:Li0/d;

    .line 9
    .line 10
    iput-object p4, p0, Li0/k;->d:Landroidx/compose/foundation/lazy/layout/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Li0/k;->b:Li0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/i;->b()La1/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, La1/l;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/k;->d:Landroidx/compose/foundation/lazy/layout/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/e;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Li0/k;->b:Li0/i;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/b;->c(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/k;->b:Li0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/b;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Li0/k;->d:Landroidx/compose/foundation/lazy/layout/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/e;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(IILe1/p;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const v0, -0x1b900aca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Le1/p;->Y(I)Le1/p;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Le1/p;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p2

    .line 17
    invoke-virtual/range {p3 .. p4}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v3

    .line 29
    invoke-virtual {p3, p0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v0, 0x93

    .line 42
    .line 43
    const/16 v4, 0x92

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v3, 0x0

    .line 50
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p3, v4, v3}, Le1/p;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    iget-object v3, p0, Li0/k;->a:Li0/z;

    .line 59
    .line 60
    iget-object v4, v3, Li0/z;->r:Lk0/b0;

    .line 61
    .line 62
    new-instance v3, Li0/j;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v3, p0, p1, v5}, Li0/j;-><init>(Lk0/t;II)V

    .line 66
    .line 67
    .line 68
    const v5, -0x3128503e

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v3, p3}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    shr-int/lit8 v3, v0, 0x3

    .line 76
    .line 77
    and-int/lit8 v3, v3, 0xe

    .line 78
    .line 79
    or-int/lit16 v3, v3, 0xc00

    .line 80
    .line 81
    shl-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    or-int v7, v3, v0

    .line 86
    .line 87
    move v3, p1

    .line 88
    move-object v6, p3

    .line 89
    move-object v2, p4

    .line 90
    invoke-static/range {v2 .. v7}, Lk0/x;->b(Ljava/lang/Object;ILk0/b0;Lm1/c;Le1/p;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {p3}, Le1/p;->R()V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {p3}, Le1/p;->s()Le1/i1;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    new-instance v0, La0/d0;

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    move-object v1, p0

    .line 107
    move v2, p1

    .line 108
    move v4, p2

    .line 109
    move-object v3, p4

    .line 110
    invoke-direct/range {v0 .. v5}, La0/d0;-><init>(Lk0/t;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v6, Le1/i1;->d:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    :cond_5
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
    instance-of v0, p1, Li0/k;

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
    check-cast p1, Li0/k;

    .line 12
    .line 13
    iget-object p1, p1, Li0/k;->b:Li0/i;

    .line 14
    .line 15
    iget-object v0, p0, Li0/k;->b:Li0/i;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Li0/k;->b:Li0/i;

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
