.class public final Li0/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lc0/c1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc0/c1;

.field public final synthetic c:Lc0/p1;


# direct methods
.method public synthetic constructor <init>(Lc0/c1;Lc0/p1;I)V
    .locals 0

    .line 1
    iput p3, p0, Li0/t;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Li0/t;->c:Lc0/p1;

    .line 4
    .line 5
    iput-object p1, p0, Li0/t;->b:Lc0/c1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Li0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/t;->b:Lc0/c1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lc0/c1;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Li0/t;->b:Lc0/c1;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lc0/c1;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 11

    .line 1
    iget v0, p0, Li0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll0/w;->k()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    invoke-virtual {v0}, Ll0/w;->o()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/2addr v1, p1

    .line 20
    int-to-float p1, v1

    .line 21
    iget-object v1, v0, Ll0/w;->d:Ldb/k0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ldb/k0;->b()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Ll0/w;->o()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v1, v2

    .line 33
    sub-float/2addr p1, v1

    .line 34
    const/4 v1, 0x0

    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr p1, v1

    .line 37
    invoke-static {p1}, Lqu/c;->b(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v0}, Lxq/t1;->m(Ll0/w;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    int-to-long v3, p1

    .line 46
    add-long v5, v1, v3

    .line 47
    .line 48
    iget-wide v7, v0, Ll0/w;->h:J

    .line 49
    .line 50
    iget-wide v9, v0, Ll0/w;->g:J

    .line 51
    .line 52
    invoke-static/range {v5 .. v10}, Luu/k;->f(JJJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v0}, Lxq/t1;->m(Ll0/w;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    sub-long/2addr v1, v3

    .line 61
    long-to-int p1, v1

    .line 62
    return p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 64
    .line 65
    check-cast v0, Li0/z;

    .line 66
    .line 67
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v0, Li0/p;->k:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {p0}, Li0/t;->c()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p0}, Li0/t;->e()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-gt p1, v3, :cond_3

    .line 90
    .line 91
    if-gt v1, p1, :cond_3

    .line 92
    .line 93
    iget-object v0, v0, Li0/p;->k:Ljava/util/List;

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move v3, v2

    .line 103
    :goto_0
    if-ge v3, v1, :cond_2

    .line 104
    .line 105
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Li0/q;

    .line 111
    .line 112
    iget v5, v5, Li0/q;->a:I

    .line 113
    .line 114
    if-ne v5, p1, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v4, 0x0

    .line 121
    :goto_1
    check-cast v4, Li0/q;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget v2, v4, Li0/q;->m:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-static {v0}, La/a;->A(Li0/p;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p0}, Li0/t;->c()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sub-int/2addr p1, v1

    .line 137
    mul-int/2addr p1, v0

    .line 138
    invoke-virtual {p0}, Li0/t;->d()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sub-int v2, p1, v0

    .line 143
    .line 144
    :cond_4
    :goto_2
    return v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Li0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    iget v0, v0, Ll0/w;->e:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 14
    .line 15
    check-cast v0, Li0/z;

    .line 16
    .line 17
    iget-object v0, v0, Li0/z;->e:Li0/s;

    .line 18
    .line 19
    invoke-virtual {v0}, Li0/s;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Li0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    iget v0, v0, Ll0/w;->f:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 14
    .line 15
    check-cast v0, Li0/z;

    .line 16
    .line 17
    iget-object v0, v0, Li0/z;->e:Li0/s;

    .line 18
    .line 19
    invoke-virtual {v0}, Li0/s;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Li0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 7
    .line 8
    check-cast v0, Ll0/w;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll0/w;->l()Ll0/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Ll0/p;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ll0/e;

    .line 21
    .line 22
    iget v0, v0, Ll0/e;->a:I

    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 26
    .line 27
    check-cast v0, Li0/z;

    .line 28
    .line 29
    invoke-virtual {v0}, Li0/z;->h()Li0/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Li0/p;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Li0/q;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, v0, Li0/q;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget v0, p0, Li0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Li0/t;->c:Lc0/p1;

    .line 9
    .line 10
    check-cast v1, Ll0/w;

    .line 11
    .line 12
    invoke-virtual {v1}, Ll0/w;->o()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v0, v2

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, p1, v2}, Ll0/w;->t(FIZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Li0/t;->c:Lc0/p1;

    .line 24
    .line 25
    check-cast v0, Li0/z;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Li0/z;->k(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
