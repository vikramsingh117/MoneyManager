.class public final synthetic Lk0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lou/c0;

.field public final synthetic d:Li0/t;

.field public final synthetic e:I

.field public final synthetic i:F

.field public final synthetic v:Lou/z;

.field public final synthetic w:Lou/x;

.field public final synthetic x:Z

.field public final synthetic y:F

.field public final synthetic z:Lou/a0;


# direct methods
.method public synthetic constructor <init>(Li0/t;IFLou/z;Lou/x;ZFLou/a0;ILou/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/h0;->d:Li0/t;

    .line 5
    .line 6
    iput p2, p0, Lk0/h0;->e:I

    .line 7
    .line 8
    iput p3, p0, Lk0/h0;->i:F

    .line 9
    .line 10
    iput-object p4, p0, Lk0/h0;->v:Lou/z;

    .line 11
    .line 12
    iput-object p5, p0, Lk0/h0;->w:Lou/x;

    .line 13
    .line 14
    iput-boolean p6, p0, Lk0/h0;->x:Z

    .line 15
    .line 16
    iput p7, p0, Lk0/h0;->y:F

    .line 17
    .line 18
    iput-object p8, p0, Lk0/h0;->z:Lou/a0;

    .line 19
    .line 20
    iput p9, p0, Lk0/h0;->A:I

    .line 21
    .line 22
    iput-object p10, p0, Lk0/h0;->B:Lou/c0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ly/h;

    .line 2
    .line 3
    iget-object v0, p0, Lk0/h0;->d:Li0/t;

    .line 4
    .line 5
    iget v1, p0, Lk0/h0;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lk0/j0;->c(Li0/t;I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lk0/h0;->w:Lou/x;

    .line 12
    .line 13
    iget-boolean v4, p0, Lk0/h0;->x:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget v6, p0, Lk0/h0;->i:F

    .line 20
    .line 21
    cmpl-float v2, v6, v2

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Ly/h;->e:Le1/w0;

    .line 26
    .line 27
    check-cast v2, Le1/d2;

    .line 28
    .line 29
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    cmpl-float v7, v2, v6

    .line 40
    .line 41
    if-lez v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p1, Ly/h;->e:Le1/w0;

    .line 47
    .line 48
    check-cast v2, Le1/d2;

    .line 49
    .line 50
    invoke-virtual {v2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    cmpg-float v7, v2, v6

    .line 61
    .line 62
    if-gez v7, :cond_0

    .line 63
    .line 64
    :goto_0
    iget-object v2, p0, Lk0/h0;->v:Lou/z;

    .line 65
    .line 66
    iget v7, v2, Lou/z;->d:F

    .line 67
    .line 68
    sub-float/2addr v6, v7

    .line 69
    invoke-interface {v0, v6}, Lc0/c1;->a(F)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v0, v1}, Lk0/j0;->c(Li0/t;I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    invoke-static {v4, v0, v1}, Lk0/j0;->b(ZLi0/t;I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_7

    .line 86
    .line 87
    cmpg-float v7, v6, v7

    .line 88
    .line 89
    if-nez v7, :cond_6

    .line 90
    .line 91
    iget v7, v2, Lou/z;->d:F

    .line 92
    .line 93
    add-float/2addr v7, v6

    .line 94
    iput v7, v2, Lou/z;->d:F

    .line 95
    .line 96
    iget v2, p0, Lk0/h0;->y:F

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iget-object v6, p1, Ly/h;->e:Le1/w0;

    .line 101
    .line 102
    check-cast v6, Le1/d2;

    .line 103
    .line 104
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    cmpl-float v2, v6, v2

    .line 115
    .line 116
    if-lez v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Ly/h;->a()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v6, p1, Ly/h;->e:Le1/w0;

    .line 123
    .line 124
    check-cast v6, Le1/d2;

    .line 125
    .line 126
    invoke-virtual {v6}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    neg-float v2, v2

    .line 137
    cmpg-float v2, v6, v2

    .line 138
    .line 139
    if-gez v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Ly/h;->a()V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    iget-object v2, p0, Lk0/h0;->z:Lou/a0;

    .line 145
    .line 146
    iget v6, p0, Lk0/h0;->A:I

    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    iget v2, v2, Lou/a0;->d:I

    .line 152
    .line 153
    if-lt v2, v7, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0}, Li0/t;->e()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    sub-int v2, v1, v2

    .line 160
    .line 161
    if-le v2, v6, :cond_7

    .line 162
    .line 163
    sub-int v2, v1, v6

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Li0/t;->f(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget v2, v2, Lou/a0;->d:I

    .line 170
    .line 171
    if-lt v2, v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Li0/t;->c()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    sub-int/2addr v2, v1

    .line 178
    if-le v2, v6, :cond_7

    .line 179
    .line 180
    add-int/2addr v6, v1

    .line 181
    invoke-virtual {v0, v6}, Li0/t;->f(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-virtual {p1}, Ly/h;->a()V

    .line 186
    .line 187
    .line 188
    iput-boolean v5, v3, Lou/x;->d:Z

    .line 189
    .line 190
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_7
    :goto_2
    invoke-static {v4, v0, v1}, Lk0/j0;->b(ZLi0/t;I)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Li0/t;->f(I)V

    .line 200
    .line 201
    .line 202
    iput-boolean v5, v3, Lou/x;->d:Z

    .line 203
    .line 204
    invoke-virtual {p1}, Ly/h;->a()V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_8
    invoke-static {v0, v1}, Lk0/j0;->c(Li0/t;I)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_9
    invoke-virtual {v0, v1}, Li0/t;->b(I)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    new-instance v0, Lk0/g;

    .line 224
    .line 225
    iget-object v1, p0, Lk0/h0;->B:Lou/c0;

    .line 226
    .line 227
    iget-object v1, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ly/j;

    .line 230
    .line 231
    invoke-direct {v0, p1, v1}, Lk0/g;-><init>(ILy/j;)V

    .line 232
    .line 233
    .line 234
    throw v0
.end method
