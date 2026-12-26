.class public abstract Ll0/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:F

.field public static final b:Ll0/p;

.field public static final c:Ll0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ll0/z;->a:F

    .line 5
    .line 6
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 7
    .line 8
    sget-object v0, Lc0/x0;->d:Lc0/x0;

    .line 9
    .line 10
    new-instance v10, Li0/a0;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {v10, v0}, Li0/a0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 17
    .line 18
    invoke-static {v0}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    new-instance v1, Ll0/p;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    sget-object v9, Ld0/l;->a:Ld0/l;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v11}, Ll0/p;-><init>(Lkotlin/collections/i0;IIIIIILd0/l;Ln2/q0;Lyu/y;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ll0/z;->b:Ll0/p;

    .line 36
    .line 37
    new-instance v0, Ll0/y;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ll0/z;->c:Ll0/y;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ll0/p;I)J
    .locals 7

    .line 1
    iget v0, p0, Ll0/p;->c:I

    .line 2
    .line 3
    iget v1, p0, Ll0/p;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-long v1, p1

    .line 7
    int-to-long v3, v0

    .line 8
    mul-long/2addr v1, v3

    .line 9
    iget p1, p0, Ll0/p;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v3, p1

    .line 13
    add-long/2addr v1, v3

    .line 14
    iget p1, p0, Ll0/p;->d:I

    .line 15
    .line 16
    int-to-long v3, p1

    .line 17
    add-long/2addr v1, v3

    .line 18
    iget p1, p0, Ll0/p;->c:I

    .line 19
    .line 20
    int-to-long v3, p1

    .line 21
    sub-long/2addr v1, v3

    .line 22
    iget-object p1, p0, Ll0/p;->e:Lc0/x0;

    .line 23
    .line 24
    sget-object v0, Lc0/x0;->e:Lc0/x0;

    .line 25
    .line 26
    invoke-virtual {p0}, Ll0/p;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    shr-long/2addr v3, p1

    .line 35
    :goto_0
    long-to-int p1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v3, v5

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object p0, p0, Ll0/p;->n:Ld0/l;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-static {p0, p0, p1}, Luu/k;->d(III)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    sub-int/2addr p1, p0

    .line 55
    int-to-long p0, p1

    .line 56
    sub-long/2addr v1, p0

    .line 57
    const-wide/16 p0, 0x0

    .line 58
    .line 59
    cmp-long v0, v1, p0

    .line 60
    .line 61
    if-gez v0, :cond_1

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_1
    return-wide v1
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Le1/p;II)Ll0/b;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array p4, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v2, Ll0/b;->I:Lw7/e;

    .line 10
    .line 11
    and-int/lit8 v3, p3, 0xe

    .line 12
    .line 13
    xor-int/lit8 v3, v3, 0x6

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-le v3, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Le1/p;->d(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    :cond_1
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-ne v3, v4, :cond_3

    .line 27
    .line 28
    :cond_2
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    move v3, v1

    .line 31
    :goto_0
    and-int/lit8 v4, p3, 0x70

    .line 32
    .line 33
    xor-int/lit8 v4, v4, 0x30

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-le v4, v5, :cond_4

    .line 39
    .line 40
    invoke-virtual {p2, v6}, Le1/p;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    :cond_4
    and-int/lit8 v4, p3, 0x30

    .line 47
    .line 48
    if-ne v4, v5, :cond_6

    .line 49
    .line 50
    :cond_5
    move v4, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_6
    move v4, v1

    .line 53
    :goto_1
    or-int/2addr v3, v4

    .line 54
    and-int/lit16 v4, p3, 0x380

    .line 55
    .line 56
    xor-int/lit16 v4, v4, 0x180

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    if-le v4, v5, :cond_7

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_9

    .line 67
    .line 68
    :cond_7
    and-int/lit16 p3, p3, 0x180

    .line 69
    .line 70
    if-ne p3, v5, :cond_8

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_8
    move v0, v1

    .line 74
    :cond_9
    :goto_2
    or-int p3, v3, v0

    .line 75
    .line 76
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez p3, :cond_a

    .line 81
    .line 82
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 83
    .line 84
    if-ne v0, p3, :cond_b

    .line 85
    .line 86
    :cond_a
    new-instance v0, Ll0/x;

    .line 87
    .line 88
    invoke-direct {v0, p0, v6, p1}, Ll0/x;-><init>(IFLkotlin/jvm/functions/Function0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-static {p4, v2, v0, p2, v1}, Ln1/l;->e([Ljava/lang/Object;Ln1/k;Lkotlin/jvm/functions/Function0;Le1/p;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ll0/b;

    .line 101
    .line 102
    iget-object p2, p0, Ll0/b;->H:Le1/w0;

    .line 103
    .line 104
    check-cast p2, Le1/d2;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method
