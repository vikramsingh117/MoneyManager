.class public final Lr3/a;
.super Landroidx/datastore/preferences/protobuf/k;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic i:Lr3/p;


# direct methods
.method public constructor <init>(Lr3/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/a;->i:Lr3/p;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ly4/u1;Ljava/util/List;)Ly4/u1;
    .locals 0

    .line 1
    iget-object p2, p0, Lr3/a;->i:Lr3/p;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lr3/h;->m(Ly4/u1;)Ly4/u1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m(Ly4/b1;Lw7/c;)Lw7/c;
    .locals 13

    .line 1
    iget-object p1, p0, Lr3/a;->i:Lr3/p;

    .line 2
    .line 3
    iget-object p1, p1, Lr3/h;->Q:Lp2/h0;

    .line 4
    .line 5
    iget-object p1, p1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lp2/t;

    .line 10
    .line 11
    iget-object v0, p1, Lp2/t;->g0:Lp2/z1;

    .line 12
    .line 13
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lp2/g1;->M(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lfm/f;->Y(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    shr-long v3, v0, v2

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_1
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v5

    .line 43
    long-to-int v0, v0

    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    move v0, v4

    .line 47
    :cond_2
    invoke-static {p1}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ln2/x;->l()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    shr-long v9, v7, v2

    .line 56
    .line 57
    long-to-int v1, v9

    .line 58
    and-long/2addr v7, v5

    .line 59
    long-to-int v7, v7

    .line 60
    iget-wide v8, p1, Ln2/b1;->i:J

    .line 61
    .line 62
    shr-long v10, v8, v2

    .line 63
    .line 64
    long-to-int v10, v10

    .line 65
    and-long/2addr v8, v5

    .line 66
    long-to-int v8, v8

    .line 67
    int-to-float v9, v10

    .line 68
    int-to-float v8, v8

    .line 69
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    int-to-long v9, v9

    .line 74
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-long v11, v8

    .line 79
    shl-long v8, v9, v2

    .line 80
    .line 81
    and-long v10, v11, v5

    .line 82
    .line 83
    or-long/2addr v8, v10

    .line 84
    invoke-virtual {p1, v8, v9}, Lp2/g1;->M(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-static {v8, v9}, Lfm/f;->Y(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    shr-long v10, v8, v2

    .line 93
    .line 94
    long-to-int p1, v10

    .line 95
    sub-int/2addr v1, p1

    .line 96
    if-gez v1, :cond_3

    .line 97
    .line 98
    move v1, v4

    .line 99
    :cond_3
    and-long/2addr v5, v8

    .line 100
    long-to-int p1, v5

    .line 101
    sub-int/2addr v7, p1

    .line 102
    if-gez v7, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move v4, v7

    .line 106
    :goto_0
    if-nez v3, :cond_5

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    :goto_1
    return-object p2

    .line 115
    :cond_5
    new-instance p1, Lw7/c;

    .line 116
    .line 117
    iget-object v2, p2, Lw7/c;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ln4/e;

    .line 120
    .line 121
    invoke-static {v2, v3, v0, v1, v4}, Lr3/h;->l(Ln4/e;IIII)Ln4/e;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object p2, p2, Lw7/c;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Ln4/e;

    .line 128
    .line 129
    invoke-static {p2, v3, v0, v1, v4}, Lr3/h;->l(Ln4/e;IIII)Ln4/e;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/16 v0, 0x1b

    .line 134
    .line 135
    invoke-direct {p1, v0, v2, p2}, Lw7/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method
