.class public final Lv1/u;
.super Lq1/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/k;
.implements Lp2/k1;
.implements Lo2/e;
.implements Lp2/l;


# instance fields
.field public final G:Lkotlin/jvm/functions/Function2;

.field public H:Z

.field public I:Z

.field public final J:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lv1/u;->G:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput p1, p0, Lv1/u;->J:I

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic U0(Lv1/u;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lv1/u;->T0(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final I0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv1/u;->R0()Lv1/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    invoke-static {p0}, Lp2/f;->w(Lp2/l;)Lp2/p1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lp2/p1;->getFocusOwner()Lv1/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lv1/k;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v2, v1, v3}, Lv1/k;->c(IZZ)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lv1/k;->d:Lv1/h;

    .line 45
    .line 46
    invoke-virtual {v0}, Lv1/h;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final J0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv1/u;->R0()Lv1/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv1/t;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lp2/f;->w(Lp2/l;)Lp2/p1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lp2/p1;->getFocusOwner()Lv1/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    check-cast v0, Lv1/k;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2, v2}, Lv1/k;->c(IZZ)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final P0(Lv1/t;Lv1/t;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lp2/f;->w(Lp2/l;)Lp2/p1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp2/p1;->getFocusOwner()Lv1/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv1/k;

    .line 10
    .line 11
    iget-object v1, v0, Lv1/k;->h:Lv1/u;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lv1/u;->G:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, p1, p2}, Lkotlin/jvm/functions/Function2;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lq1/p;->d:Lq1/p;

    .line 27
    .line 28
    iget-boolean v2, p1, Lq1/p;->F:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "visitAncestors called on an unattached node"

    .line 33
    .line 34
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lq1/p;->d:Lq1/p;

    .line 38
    .line 39
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    if-eqz v3, :cond_e

    .line 44
    .line 45
    iget-object v4, v3, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lq1/p;

    .line 50
    .line 51
    iget v4, v4, Lq1/p;->v:I

    .line 52
    .line 53
    and-int/lit16 v4, v4, 0x1400

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_c

    .line 57
    .line 58
    :goto_1
    if-eqz v2, :cond_c

    .line 59
    .line 60
    iget v4, v2, Lq1/p;->i:I

    .line 61
    .line 62
    and-int/lit16 v6, v4, 0x1400

    .line 63
    .line 64
    if-eqz v6, :cond_b

    .line 65
    .line 66
    if-eq v2, p1, :cond_2

    .line 67
    .line 68
    and-int/lit16 v6, v4, 0x400

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    and-int/lit16 v4, v4, 0x1000

    .line 75
    .line 76
    if-eqz v4, :cond_b

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    move-object v6, v5

    .line 80
    :goto_2
    if-eqz v4, :cond_b

    .line 81
    .line 82
    instance-of v7, v4, Lv1/e;

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    check-cast v4, Lv1/e;

    .line 87
    .line 88
    iget-object v7, v0, Lv1/k;->h:Lv1/u;

    .line 89
    .line 90
    if-eq v1, v7, :cond_3

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_3
    invoke-interface {v4, p2}, Lv1/e;->f0(Lv1/t;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    iget v7, v4, Lq1/p;->i:I

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x1000

    .line 100
    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    instance-of v7, v4, Lp2/m;

    .line 104
    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    move-object v7, v4

    .line 108
    check-cast v7, Lp2/m;

    .line 109
    .line 110
    iget-object v7, v7, Lp2/m;->H:Lq1/p;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    :goto_3
    const/4 v9, 0x1

    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    iget v10, v7, Lq1/p;->i:I

    .line 117
    .line 118
    and-int/lit16 v10, v10, 0x1000

    .line 119
    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    if-ne v8, v9, :cond_5

    .line 125
    .line 126
    move-object v4, v7

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    if-nez v6, :cond_6

    .line 129
    .line 130
    new-instance v6, Lg1/e;

    .line 131
    .line 132
    const/16 v9, 0x10

    .line 133
    .line 134
    new-array v9, v9, [Lq1/p;

    .line 135
    .line 136
    invoke-direct {v6, v9}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v5

    .line 145
    :cond_7
    invoke-virtual {v6, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_4
    iget-object v7, v7, Lq1/p;->x:Lq1/p;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    if-ne v8, v9, :cond_a

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    :goto_5
    invoke-static {v6}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    goto :goto_2

    .line 159
    :cond_b
    iget-object v2, v2, Lq1/p;->w:Lq1/p;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_c
    invoke-virtual {v3}, Lp2/h0;->y()Lp2/h0;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_d

    .line 167
    .line 168
    iget-object v2, v3, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 169
    .line 170
    if-eqz v2, :cond_d

    .line 171
    .line 172
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lp2/z1;

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_d
    move-object v2, v5

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_e
    :goto_6
    return-void
.end method

.method public final Q0()Lv1/n;
    .locals 12

    .line 1
    new-instance v0, Lv1/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lv1/n;->a:Z

    .line 8
    .line 9
    sget-object v2, Lv1/p;->b:Lv1/p;

    .line 10
    .line 11
    iput-object v2, v0, Lv1/n;->b:Lv1/p;

    .line 12
    .line 13
    iput-object v2, v0, Lv1/n;->c:Lv1/p;

    .line 14
    .line 15
    iput-object v2, v0, Lv1/n;->d:Lv1/p;

    .line 16
    .line 17
    iput-object v2, v0, Lv1/n;->e:Lv1/p;

    .line 18
    .line 19
    iput-object v2, v0, Lv1/n;->f:Lv1/p;

    .line 20
    .line 21
    iput-object v2, v0, Lv1/n;->g:Lv1/p;

    .line 22
    .line 23
    iput-object v2, v0, Lv1/n;->h:Lv1/p;

    .line 24
    .line 25
    iput-object v2, v0, Lv1/n;->i:Lv1/p;

    .line 26
    .line 27
    sget-object v2, Lv1/m;->e:Lv1/m;

    .line 28
    .line 29
    iput-object v2, v0, Lv1/n;->j:Lou/l;

    .line 30
    .line 31
    sget-object v2, Lv1/m;->i:Lv1/m;

    .line 32
    .line 33
    iput-object v2, v0, Lv1/n;->k:Lou/l;

    .line 34
    .line 35
    iget v2, p0, Lv1/u;->J:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-ne v2, v1, :cond_0

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lq2/g1;->m:Le1/j2;

    .line 45
    .line 46
    invoke-static {p0, v2}, Lp2/f;->i(Lp2/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lg2/b;

    .line 51
    .line 52
    check-cast v2, Lg2/c;

    .line 53
    .line 54
    iget-object v2, v2, Lg2/c;->a:Le1/w0;

    .line 55
    .line 56
    check-cast v2, Le1/d2;

    .line 57
    .line 58
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lg2/a;

    .line 63
    .line 64
    iget v2, v2, Lg2/a;->a:I

    .line 65
    .line 66
    if-ne v2, v1, :cond_1

    .line 67
    .line 68
    move v2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v3

    .line 71
    :goto_0
    xor-int/2addr v2, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v4, 0x2

    .line 74
    if-ne v2, v4, :cond_10

    .line 75
    .line 76
    move v2, v3

    .line 77
    :goto_1
    iput-boolean v2, v0, Lv1/n;->a:Z

    .line 78
    .line 79
    iget-object v2, p0, Lq1/p;->d:Lq1/p;

    .line 80
    .line 81
    iget-boolean v4, v2, Lq1/p;->F:Z

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    const-string v4, "visitAncestors called on an unattached node"

    .line 86
    .line 87
    invoke-static {v4}, Lm2/a;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v4, p0, Lq1/p;->d:Lq1/p;

    .line 91
    .line 92
    invoke-static {p0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_2
    if-eqz v5, :cond_f

    .line 97
    .line 98
    iget-object v6, v5, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 99
    .line 100
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lq1/p;

    .line 103
    .line 104
    iget v6, v6, Lq1/p;->v:I

    .line 105
    .line 106
    and-int/lit16 v6, v6, 0xc00

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-eqz v6, :cond_d

    .line 110
    .line 111
    :goto_3
    if-eqz v4, :cond_d

    .line 112
    .line 113
    iget v6, v4, Lq1/p;->i:I

    .line 114
    .line 115
    and-int/lit16 v8, v6, 0xc00

    .line 116
    .line 117
    if-eqz v8, :cond_c

    .line 118
    .line 119
    if-eq v4, v2, :cond_4

    .line 120
    .line 121
    and-int/lit16 v8, v6, 0x400

    .line 122
    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 128
    .line 129
    if-eqz v6, :cond_c

    .line 130
    .line 131
    move-object v6, v4

    .line 132
    move-object v8, v7

    .line 133
    :goto_4
    if-eqz v6, :cond_c

    .line 134
    .line 135
    instance-of v9, v6, Lv1/o;

    .line 136
    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    check-cast v6, Lv1/o;

    .line 140
    .line 141
    invoke-interface {v6, v0}, Lv1/o;->A(Lv1/l;)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_5
    iget v9, v6, Lq1/p;->i:I

    .line 146
    .line 147
    and-int/lit16 v9, v9, 0x800

    .line 148
    .line 149
    if-eqz v9, :cond_b

    .line 150
    .line 151
    instance-of v9, v6, Lp2/m;

    .line 152
    .line 153
    if-eqz v9, :cond_b

    .line 154
    .line 155
    move-object v9, v6

    .line 156
    check-cast v9, Lp2/m;

    .line 157
    .line 158
    iget-object v9, v9, Lp2/m;->H:Lq1/p;

    .line 159
    .line 160
    move v10, v3

    .line 161
    :goto_5
    if-eqz v9, :cond_a

    .line 162
    .line 163
    iget v11, v9, Lq1/p;->i:I

    .line 164
    .line 165
    and-int/lit16 v11, v11, 0x800

    .line 166
    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    if-ne v10, v1, :cond_6

    .line 172
    .line 173
    move-object v6, v9

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    if-nez v8, :cond_7

    .line 176
    .line 177
    new-instance v8, Lg1/e;

    .line 178
    .line 179
    const/16 v11, 0x10

    .line 180
    .line 181
    new-array v11, v11, [Lq1/p;

    .line 182
    .line 183
    invoke-direct {v8, v11}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    if-eqz v6, :cond_8

    .line 187
    .line 188
    invoke-virtual {v8, v6}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v6, v7

    .line 192
    :cond_8
    invoke-virtual {v8, v9}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_6
    iget-object v9, v9, Lq1/p;->x:Lq1/p;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    if-ne v10, v1, :cond_b

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    :goto_7
    invoke-static {v8}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    goto :goto_4

    .line 206
    :cond_c
    iget-object v4, v4, Lq1/p;->w:Lq1/p;

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_d
    invoke-virtual {v5}, Lp2/h0;->y()Lp2/h0;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_e

    .line 214
    .line 215
    iget-object v4, v5, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 216
    .line 217
    if-eqz v4, :cond_e

    .line 218
    .line 219
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Lp2/z1;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_e
    move-object v4, v7

    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_f
    :goto_8
    return-object v0

    .line 228
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v1, "Unknown Focusability"

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public final R0()Lv1/t;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lq1/p;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lv1/t;->v:Lv1/t;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0}, Lp2/f;->w(Lp2/l;)Lp2/p1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lp2/p1;->getFocusOwner()Lv1/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lv1/k;

    .line 17
    .line 18
    iget-object v1, v0, Lv1/k;->h:Lv1/u;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lv1/t;->v:Lv1/t;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lv1/t;->d:Lv1/t;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    iget-boolean v0, v1, Lq1/p;->F:Z

    .line 34
    .line 35
    if-eqz v0, :cond_e

    .line 36
    .line 37
    iget-object v0, v1, Lq1/p;->d:Lq1/p;

    .line 38
    .line 39
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v0, "visitAncestors called on an unattached node"

    .line 44
    .line 45
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, v1, Lq1/p;->d:Lq1/p;

    .line 49
    .line 50
    iget-object v0, v0, Lq1/p;->w:Lq1/p;

    .line 51
    .line 52
    invoke-static {v1}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    if-eqz v1, :cond_e

    .line 57
    .line 58
    iget-object v2, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lq1/p;

    .line 63
    .line 64
    iget v2, v2, Lq1/p;->v:I

    .line 65
    .line 66
    and-int/lit16 v2, v2, 0x400

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_c

    .line 70
    .line 71
    :goto_1
    if-eqz v0, :cond_c

    .line 72
    .line 73
    iget v2, v0, Lq1/p;->i:I

    .line 74
    .line 75
    and-int/lit16 v2, v2, 0x400

    .line 76
    .line 77
    if-eqz v2, :cond_b

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    move-object v4, v3

    .line 81
    :goto_2
    if-eqz v2, :cond_b

    .line 82
    .line 83
    instance-of v5, v2, Lv1/u;

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    check-cast v2, Lv1/u;

    .line 88
    .line 89
    if-ne p0, v2, :cond_a

    .line 90
    .line 91
    sget-object v0, Lv1/t;->e:Lv1/t;

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    iget v5, v2, Lq1/p;->i:I

    .line 95
    .line 96
    and-int/lit16 v5, v5, 0x400

    .line 97
    .line 98
    if-eqz v5, :cond_a

    .line 99
    .line 100
    instance-of v5, v2, Lp2/m;

    .line 101
    .line 102
    if-eqz v5, :cond_a

    .line 103
    .line 104
    move-object v5, v2

    .line 105
    check-cast v5, Lp2/m;

    .line 106
    .line 107
    iget-object v5, v5, Lp2/m;->H:Lq1/p;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    :goto_3
    const/4 v7, 0x1

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    iget v8, v5, Lq1/p;->i:I

    .line 114
    .line 115
    and-int/lit16 v8, v8, 0x400

    .line 116
    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    if-ne v6, v7, :cond_5

    .line 122
    .line 123
    move-object v2, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    if-nez v4, :cond_6

    .line 126
    .line 127
    new-instance v4, Lg1/e;

    .line 128
    .line 129
    const/16 v7, 0x10

    .line 130
    .line 131
    new-array v7, v7, [Lq1/p;

    .line 132
    .line 133
    invoke-direct {v4, v7}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v3

    .line 142
    :cond_7
    invoke-virtual {v4, v5}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_4
    iget-object v5, v5, Lq1/p;->x:Lq1/p;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    if-ne v6, v7, :cond_a

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    invoke-static {v4}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_2

    .line 156
    :cond_b
    iget-object v0, v0, Lq1/p;->w:Lq1/p;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_c
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    iget-object v0, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lp2/z1;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_d
    move-object v0, v3

    .line 175
    goto :goto_0

    .line 176
    :cond_e
    sget-object v0, Lv1/t;->v:Lv1/t;

    .line 177
    .line 178
    return-object v0
.end method

.method public final S0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv1/u;->R0()Lv1/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    new-instance v0, Lou/c0;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lu1/b;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v2, v3, v0, p0}, Lu1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2}, Lp2/f;->r(Lq1/p;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    check-cast v0, Lv1/l;

    .line 46
    .line 47
    invoke-interface {v0}, Lv1/l;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lp2/f;->w(Lp2/l;)Lp2/p1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lp2/p1;->getFocusOwner()Lv1/j;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lv1/k;

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, v1}, Lv1/k;->c(IZZ)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :cond_3
    const-string v0, "focusProperties"

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    throw v0
.end method

.method public final T0(I)Z
    .locals 3

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lv1/u;->Q0()Lv1/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lv1/n;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Lv1/g;->u(Lv1/u;I)Lv1/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v1, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p0}, Lv1/g;->v(Lv1/u;)Z

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv1/u;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
