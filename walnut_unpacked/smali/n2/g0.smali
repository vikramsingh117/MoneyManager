.class public final Ln2/g0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ln2/p1;


# instance fields
.field public d:Lo3/m;

.field public e:F

.field public i:F

.field public final synthetic v:Ln2/l0;


# direct methods
.method public constructor <init>(Ln2/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/g0;->v:Ln2/l0;

    .line 5
    .line 6
    sget-object p1, Lo3/m;->e:Lo3/m;

    .line 7
    .line 8
    iput-object p1, p0, Ln2/g0;->d:Lo3/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final W()F
    .locals 1

    .line 1
    iget v0, p0, Ln2/g0;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/g0;->v:Ln2/l0;

    .line 2
    .line 3
    iget-object v0, v0, Ln2/l0;->d:Lp2/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lp2/h0;->X:Lp2/l0;

    .line 6
    .line 7
    iget-object v0, v0, Lp2/l0;->d:Lp2/d0;

    .line 8
    .line 9
    sget-object v1, Lp2/d0;->v:Lp2/d0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lp2/d0;->e:Lp2/d0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Ln2/g0;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final getLayoutDirection()Lo3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/g0;->d:Lo3/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Ln2/g0;->v:Ln2/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln2/l0;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ln2/l0;->d:Lp2/h0;

    .line 7
    .line 8
    iget-object v2, v1, Lp2/h0;->X:Lp2/l0;

    .line 9
    .line 10
    iget-object v2, v2, Lp2/l0;->d:Lp2/d0;

    .line 11
    .line 12
    sget-object v3, Lp2/d0;->d:Lp2/d0;

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    sget-object v4, Lp2/d0;->i:Lp2/d0;

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Lp2/d0;->e:Lp2/d0;

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    sget-object v4, Lp2/d0;->v:Lp2/d0;

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    .line 30
    .line 31
    invoke-static {v4}, Lm2/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v4, v0, Ln2/l0;->y:Lv/g0;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    iget-object v5, v0, Ln2/l0;->B:Lv/g0;

    .line 45
    .line 46
    invoke-virtual {v5, p1}, Lv/g0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lp2/h0;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget v8, v0, Ln2/l0;->G:I

    .line 55
    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v8, "Check failed."

    .line 60
    .line 61
    invoke-static {v8}, Lm2/a;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v8, v0, Ln2/l0;->G:I

    .line 65
    .line 66
    add-int/lit8 v8, v8, -0x1

    .line 67
    .line 68
    iput v8, v0, Ln2/l0;->G:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v0, p1}, Ln2/l0;->k(Ljava/lang/Object;)Lp2/h0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    iget v5, v0, Ln2/l0;->v:I

    .line 78
    .line 79
    new-instance v8, Lp2/h0;

    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    invoke-direct {v8, v9}, Lp2/h0;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-boolean v7, v1, Lp2/h0;->H:Z

    .line 86
    .line 87
    invoke-virtual {v1, v5, v8}, Lp2/h0;->F(ILp2/h0;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    iput-boolean v6, v1, Lp2/h0;->H:Z

    .line 93
    .line 94
    move-object v5, v8

    .line 95
    :cond_4
    :goto_2
    invoke-virtual {v4, p1, v5}, Lv/g0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v5, Lp2/h0;

    .line 99
    .line 100
    invoke-virtual {v1}, Lp2/h0;->p()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget v8, v0, Ln2/l0;->v:I

    .line 105
    .line 106
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eq v4, v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Lp2/h0;->p()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lg1/b;

    .line 117
    .line 118
    iget-object v1, v1, Lg1/b;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lg1/e;

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Lg1/e;->j(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget v4, v0, Ln2/l0;->v:I

    .line 127
    .line 128
    if-lt v1, v4, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v8, "Key \""

    .line 134
    .line 135
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v8, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    .line 142
    .line 143
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lm2/a;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iget v4, v0, Ln2/l0;->v:I

    .line 154
    .line 155
    if-eq v4, v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0, v1, v4}, Ln2/l0;->g(II)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget v1, v0, Ln2/l0;->v:I

    .line 161
    .line 162
    add-int/2addr v1, v7

    .line 163
    iput v1, v0, Ln2/l0;->v:I

    .line 164
    .line 165
    invoke-virtual {v0, v5, p1, v6, p2}, Ln2/l0;->j(Lp2/h0;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    if-eq v2, v3, :cond_9

    .line 169
    .line 170
    sget-object p1, Lp2/d0;->i:Lp2/d0;

    .line 171
    .line 172
    if-ne v2, p1, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-virtual {v5}, Lp2/h0;->m()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lp2/h0;->n()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1
.end method

.method public final k0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln2/q0;
    .locals 9

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Ln2/f0;

    .line 42
    .line 43
    iget-object v7, p0, Ln2/g0;->v:Ln2/l0;

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object v8, p5

    .line 51
    invoke-direct/range {v1 .. v8}, Ln2/f0;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Ln2/g0;Ln2/l0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
