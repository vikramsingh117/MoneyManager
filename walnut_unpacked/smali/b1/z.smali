.class public abstract Lb1/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le1/j2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/h1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/h1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Le1/j2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lb1/z;->a:Le1/j2;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(JLe1/p;)J
    .locals 5

    .line 1
    const v0, -0x22cddc11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lb1/z;->a:Le1/j2;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lb1/y;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb1/y;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, v0, Lb1/y;->i:Le1/w0;

    .line 20
    .line 21
    iget-object v4, v0, Lb1/y;->h:Le1/w0;

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lx1/r;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v4, Le1/d2;

    .line 30
    .line 31
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lx1/r;

    .line 36
    .line 37
    iget-wide p0, p0, Lx1/r;->a:J

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lb1/y;->b:Le1/w0;

    .line 42
    .line 43
    check-cast v1, Le1/d2;

    .line 44
    .line 45
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lx1/r;

    .line 50
    .line 51
    iget-wide v1, v1, Lx1/r;->a:J

    .line 52
    .line 53
    invoke-static {p0, p1, v1, v2}, Lx1/r;->c(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v4, Le1/d2;

    .line 60
    .line 61
    invoke-virtual {v4}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lx1/r;

    .line 66
    .line 67
    iget-wide p0, p0, Lx1/r;->a:J

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    iget-object v1, v0, Lb1/y;->c:Le1/w0;

    .line 72
    .line 73
    check-cast v1, Le1/d2;

    .line 74
    .line 75
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lx1/r;

    .line 80
    .line 81
    iget-wide v1, v1, Lx1/r;->a:J

    .line 82
    .line 83
    invoke-static {p0, p1, v1, v2}, Lx1/r;->c(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    check-cast v3, Le1/d2;

    .line 90
    .line 91
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lx1/r;

    .line 96
    .line 97
    iget-wide p0, p0, Lx1/r;->a:J

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v1, v0, Lb1/y;->d:Le1/w0;

    .line 101
    .line 102
    check-cast v1, Le1/d2;

    .line 103
    .line 104
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lx1/r;

    .line 109
    .line 110
    iget-wide v1, v1, Lx1/r;->a:J

    .line 111
    .line 112
    invoke-static {p0, p1, v1, v2}, Lx1/r;->c(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    check-cast v3, Le1/d2;

    .line 119
    .line 120
    invoke-virtual {v3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lx1/r;

    .line 125
    .line 126
    iget-wide p0, p0, Lx1/r;->a:J

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v1, v0, Lb1/y;->e:Le1/w0;

    .line 130
    .line 131
    check-cast v1, Le1/d2;

    .line 132
    .line 133
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lx1/r;

    .line 138
    .line 139
    iget-wide v1, v1, Lx1/r;->a:J

    .line 140
    .line 141
    invoke-static {p0, p1, v1, v2}, Lx1/r;->c(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object p0, v0, Lb1/y;->j:Le1/w0;

    .line 148
    .line 149
    check-cast p0, Le1/d2;

    .line 150
    .line 151
    invoke-virtual {p0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lx1/r;

    .line 156
    .line 157
    iget-wide p0, p0, Lx1/r;->a:J

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-virtual {v0}, Lb1/y;->c()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-static {p0, p1, v1, v2}, Lx1/r;->c(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0}, Lb1/y;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object v1, v0, Lb1/y;->g:Le1/w0;

    .line 176
    .line 177
    check-cast v1, Le1/d2;

    .line 178
    .line 179
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lx1/r;

    .line 184
    .line 185
    iget-wide v1, v1, Lx1/r;->a:J

    .line 186
    .line 187
    invoke-static {p0, p1, v1, v2}, Lx1/r;->c(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    iget-object p0, v0, Lb1/y;->l:Le1/w0;

    .line 194
    .line 195
    check-cast p0, Le1/d2;

    .line 196
    .line 197
    invoke-virtual {p0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lx1/r;

    .line 202
    .line 203
    iget-wide p0, p0, Lx1/r;->a:J

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    sget-wide p0, Lx1/r;->h:J

    .line 207
    .line 208
    :goto_0
    const-wide/16 v0, 0x10

    .line 209
    .line 210
    cmp-long v0, p0, v0

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    sget-object p0, Lb1/g0;->a:Le1/y;

    .line 216
    .line 217
    invoke-virtual {p2, p0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lx1/r;

    .line 222
    .line 223
    iget-wide p0, p0, Lx1/r;->a:J

    .line 224
    .line 225
    :goto_1
    const/4 v0, 0x0

    .line 226
    invoke-virtual {p2, v0}, Le1/p;->p(Z)V

    .line 227
    .line 228
    .line 229
    return-wide p0
.end method
