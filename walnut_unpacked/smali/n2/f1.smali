.class public final Ln2/f1;
.super Lp2/e0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final b:Ln2/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln2/f1;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp2/e0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln2/f1;->b:Ln2/f1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ln2/r0;Ljava/util/List;J)Ln2/q0;
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    move-object v1, p2

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    move v3, v2

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v2, v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ln2/o0;

    .line 36
    .line 37
    invoke-interface {v5, p3, p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v5, Ln2/b1;->d:I

    .line 42
    .line 43
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v6, v5, Ln2/b1;->e:I

    .line 48
    .line 49
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v3, p3, p4}, Lo3/b;->g(IJ)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {v4, p3, p4}, Lo3/b;->f(IJ)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    new-instance p4, Ld6/h3;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p4, v1, v0}, Ld6/h3;-><init>(ILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, p3, p4}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ln2/o0;

    .line 83
    .line 84
    invoke-interface {p2, p3, p4}, Ln2/o0;->y(J)Ln2/b1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget v0, p2, Ln2/b1;->d:I

    .line 89
    .line 90
    invoke-static {v0, p3, p4}, Lo3/b;->g(IJ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v1, p2, Ln2/b1;->e:I

    .line 95
    .line 96
    invoke-static {v1, p3, p4}, Lo3/b;->f(IJ)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    new-instance p4, Ln2/e1;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p4, p2, v1}, Ln2/e1;-><init>(Ln2/b1;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, p3, p4}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_2
    invoke-static {p3, p4}, Lo3/a;->j(J)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p3, p4}, Lo3/a;->i(J)I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    sget-object p4, Ln2/c1;->i:Ln2/c1;

    .line 120
    .line 121
    invoke-static {p1, p2, p3, p4}, Ln2/r0;->n0(Ln2/r0;IILkotlin/jvm/functions/Function1;)Ln2/q0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method
