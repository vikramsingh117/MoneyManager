.class public abstract Ly/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ly/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v1, v0}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ly/e;->a:Ly/o0;

    .line 8
    .line 9
    sget-object v0, Ly/o1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lo3/f;

    .line 12
    .line 13
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lo3/f;-><init>(F)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v1, v0}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final a(FLy/e1;Le1/p;I)Le1/i2;
    .locals 8

    .line 1
    new-instance v0, Lo3/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo3/f;-><init>(F)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ly/d;->l:Ly/f1;

    .line 7
    .line 8
    shl-int/lit8 p0, p3, 0x3

    .line 9
    .line 10
    and-int/lit16 v6, p0, 0x380

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "DpAnimation"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-static/range {v0 .. v7}, Ly/e;->c(Ljava/lang/Object;Ly/f1;Ly/i;Ljava/lang/Float;Ljava/lang/String;Le1/p;II)Le1/i2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final b(FLy/e1;Le1/p;II)Le1/i2;
    .locals 9

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p4, p4, 0x8

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const-string p4, "FloatAnimation"

    .line 13
    .line 14
    :goto_0
    move-object v5, p4

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p4, "chartScale"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 p4, 0x3

    .line 20
    sget-object v1, Ly/e;->a:Ly/o0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne p1, v1, :cond_3

    .line 24
    .line 25
    const p1, 0x4431b71f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Le1/p;->W(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Le1/p;->c(F)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Le1/l;->a:Le1/s0;

    .line 42
    .line 43
    if-ne v0, p1, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-static {p4, v4}, Ly/d;->p(ILjava/lang/Object;)Ly/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object p1, v0

    .line 53
    check-cast p1, Ly/o0;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Le1/p;->p(Z)V

    .line 56
    .line 57
    .line 58
    :goto_2
    move-object v3, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const v0, 0x44336485

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Le1/p;->p(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Ly/d;->j:Ly/f1;

    .line 75
    .line 76
    shl-int/lit8 p0, p3, 0x3

    .line 77
    .line 78
    const p1, 0xe000

    .line 79
    .line 80
    .line 81
    and-int v7, p0, p1

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v6, p2

    .line 85
    invoke-static/range {v1 .. v8}, Ly/e;->c(Ljava/lang/Object;Ly/f1;Ly/i;Ljava/lang/Float;Ljava/lang/String;Le1/p;II)Le1/i2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Ly/f1;Ly/i;Ljava/lang/Float;Ljava/lang/String;Le1/p;II)Le1/i2;
    .locals 8

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    invoke-virtual {p5}, Le1/p;->L()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, Le1/l;->a:Le1/s0;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, Le1/w0;

    .line 23
    .line 24
    invoke-virtual {p5}, Le1/p;->L()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Ly/c;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Ly/c;-><init>(Ljava/lang/Object;Ly/f1;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Ly/c;

    .line 40
    .line 41
    invoke-static {p6, p5}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Ly/o0;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Ly/o0;

    .line 53
    .line 54
    iget-object v0, p1, Ly/o0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p2, p1, Ly/o0;->a:F

    .line 63
    .line 64
    iget p1, p1, Ly/o0;->b:F

    .line 65
    .line 66
    new-instance v0, Ly/o0;

    .line 67
    .line 68
    invoke-direct {v0, p2, p1, p3}, Ly/o0;-><init>(FFLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    :cond_3
    invoke-static {p2, p5}, Landroidx/compose/runtime/d;->i(Ljava/lang/Object;Le1/p;)Le1/w0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p5}, Le1/p;->L()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, p7, :cond_4

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-static {p1, p2, p6}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p5, p1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v2, p1

    .line 92
    check-cast v2, Lav/l;

    .line 93
    .line 94
    invoke-virtual {p5, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p5, p0}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    or-int/2addr p1, p2

    .line 103
    invoke-virtual {p5}, Le1/p;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    if-ne p2, p7, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p2, Lu0/k;

    .line 112
    .line 113
    const/16 p1, 0x10

    .line 114
    .line 115
    invoke-direct {p2, p1, v2, p0}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5, p2}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-static {p2, p5}, Le1/b;->i(Lkotlin/jvm/functions/Function0;Le1/p;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, v2}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {p5, v3}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    or-int/2addr p0, p1

    .line 135
    invoke-virtual {p5, v4}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    or-int/2addr p0, p1

    .line 140
    invoke-virtual {p5, v5}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    or-int/2addr p0, p1

    .line 145
    invoke-virtual {p5}, Le1/p;->L()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    if-ne p1, p7, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v1, La0/p1;

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/16 v7, 0x8

    .line 157
    .line 158
    invoke-direct/range {v1 .. v7}, La0/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p5, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object p1, v1

    .line 165
    :cond_8
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-static {p5, v2, p1}, Le1/b;->f(Le1/p;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p4}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Le1/i2;

    .line 175
    .line 176
    if-nez p0, :cond_9

    .line 177
    .line 178
    iget-object p0, v3, Ly/c;->c:Ly/j;

    .line 179
    .line 180
    :cond_9
    return-object p0
.end method
