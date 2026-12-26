.class public final Ly0/e;
.super Lp2/m;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/x1;


# instance fields
.field public I:Lg3/c0;

.field public J:Lg3/v;

.field public K:Lp0/r0;

.field public L:Z

.field public M:Lb1/h1;

.field public N:La1/t2;

.field public O:Lg3/k;

.field public P:Lv1/p;


# direct methods
.method public static S0(Lp0/r0;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lp0/r0;->e:Lg3/b0;

    .line 5
    .line 6
    iget-object v0, p0, Lp0/r0;->v:Lp0/v;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v1, Lg3/d;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lg3/a;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lg3/a;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lg3/g;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 26
    .line 27
    aput-object v2, p1, v3

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lio/sentry/internal/debugmeta/c;->e(Ljava/util/List;)Lg3/v;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p0}, Lg3/b0;->a(Lg3/v;Lg3/v;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lp0/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Lg3/v;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p2}, La3/r;->b(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p0, p1, v1, v2, p2}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lp0/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final B0(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly0/e;->J:Lg3/v;

    .line 2
    .line 3
    iget-object v0, v0, Lg3/v;->a:La3/g;

    .line 4
    .line 5
    sget-object v1, Lx2/t;->a:[Lvu/e;

    .line 6
    .line 7
    sget-object v1, Lx2/r;->C:Lx2/u;

    .line 8
    .line 9
    sget-object v2, Lx2/t;->a:[Lvu/e;

    .line 10
    .line 11
    const/16 v3, 0x11

    .line 12
    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly0/e;->I:Lg3/c0;

    .line 19
    .line 20
    iget-object v0, v0, Lg3/c0;->a:La3/g;

    .line 21
    .line 22
    sget-object v1, Lx2/r;->D:Lx2/u;

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    aget-object v4, v2, v3

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Ly0/e;->J:Lg3/v;

    .line 32
    .line 33
    iget-wide v0, v0, Lg3/v;->b:J

    .line 34
    .line 35
    sget-object v4, Lx2/r;->E:Lx2/u;

    .line 36
    .line 37
    const/16 v5, 0x13

    .line 38
    .line 39
    aget-object v5, v2, v5

    .line 40
    .line 41
    new-instance v5, La3/t0;

    .line 42
    .line 43
    invoke-direct {v5, v0, v1}, La3/t0;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1, v5}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lx2/r;->r:Lx2/u;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    aget-object v1, v2, v1

    .line 54
    .line 55
    sget-object v1, Lr1/k;->a:Lr1/d;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ly0/d;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, Ly0/d;-><init>(Ly0/e;I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lx2/j;->g:Lx2/u;

    .line 67
    .line 68
    new-instance v4, Lx2/a;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Ly0/e;->L:Z

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    sget-object v0, Lx2/r;->i:Lx2/u;

    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-boolean v0, p0, Ly0/e;->L:Z

    .line 89
    .line 90
    sget-object v1, Lx2/r;->L:Lx2/u;

    .line 91
    .line 92
    const/16 v4, 0x19

    .line 93
    .line 94
    aget-object v2, v2, v4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, p1, v2}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ly0/d;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-direct {v1, p0, v2}, Ly0/d;-><init>(Ly0/e;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1}, Lx2/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    new-instance v0, Ly0/d;

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Ly0/d;-><init>(Ly0/e;I)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lx2/j;->j:Lx2/u;

    .line 121
    .line 122
    new-instance v6, Lx2/a;

    .line 123
    .line 124
    invoke-direct {v6, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ly0/d;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1}, Ly0/d;-><init>(Ly0/e;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lx2/j;->n:Lx2/u;

    .line 136
    .line 137
    new-instance v6, Lx2/a;

    .line 138
    .line 139
    invoke-direct {v6, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    new-instance v0, Lai/b;

    .line 146
    .line 147
    invoke-direct {v0, v3, p0}, Lai/b;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lx2/j;->i:Lx2/u;

    .line 151
    .line 152
    new-instance v4, Lx2/a;

    .line 153
    .line 154
    invoke-direct {v4, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Ly0/e;->O:Lg3/k;

    .line 161
    .line 162
    iget v0, v0, Lg3/k;->d:I

    .line 163
    .line 164
    new-instance v3, Ly0/c;

    .line 165
    .line 166
    const/4 v4, 0x6

    .line 167
    invoke-direct {v3, p0, v4}, Ly0/c;-><init>(Ly0/e;I)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lx2/r;->F:Lx2/u;

    .line 171
    .line 172
    new-instance v6, Lg3/j;

    .line 173
    .line 174
    invoke-direct {v6, v0}, Lg3/j;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v4, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lx2/j;->o:Lx2/u;

    .line 181
    .line 182
    new-instance v4, Lx2/a;

    .line 183
    .line 184
    invoke-direct {v4, v5, v3}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Ly0/c;

    .line 191
    .line 192
    const/4 v3, 0x7

    .line 193
    invoke-direct {v0, p0, v3}, Ly0/c;-><init>(Ly0/e;I)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Lx2/j;->b:Lx2/u;

    .line 197
    .line 198
    new-instance v4, Lx2/a;

    .line 199
    .line 200
    invoke-direct {v4, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ly0/c;

    .line 207
    .line 208
    invoke-direct {v0, p0, v2}, Ly0/c;-><init>(Ly0/e;I)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lx2/j;->c:Lx2/u;

    .line 212
    .line 213
    new-instance v3, Lx2/a;

    .line 214
    .line 215
    invoke-direct {v3, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Ly0/e;->J:Lg3/v;

    .line 222
    .line 223
    iget-wide v2, v0, Lg3/v;->b:J

    .line 224
    .line 225
    invoke-static {v2, v3}, La3/t0;->c(J)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_2

    .line 230
    .line 231
    new-instance v0, Ly0/c;

    .line 232
    .line 233
    invoke-direct {v0, p0, v1}, Ly0/c;-><init>(Ly0/e;I)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lx2/j;->p:Lx2/u;

    .line 237
    .line 238
    new-instance v2, Lx2/a;

    .line 239
    .line 240
    invoke-direct {v2, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, p0, Ly0/e;->L:Z

    .line 247
    .line 248
    if-eqz v0, :cond_2

    .line 249
    .line 250
    new-instance v0, Ly0/c;

    .line 251
    .line 252
    const/4 v1, 0x3

    .line 253
    invoke-direct {v0, p0, v1}, Ly0/c;-><init>(Ly0/e;I)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lx2/j;->q:Lx2/u;

    .line 257
    .line 258
    new-instance v2, Lx2/a;

    .line 259
    .line 260
    invoke-direct {v2, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_2
    iget-boolean v0, p0, Ly0/e;->L:Z

    .line 267
    .line 268
    if-eqz v0, :cond_3

    .line 269
    .line 270
    new-instance v0, Ly0/c;

    .line 271
    .line 272
    const/4 v1, 0x5

    .line 273
    invoke-direct {v0, p0, v1}, Ly0/c;-><init>(Ly0/e;I)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lx2/j;->r:Lx2/u;

    .line 277
    .line 278
    new-instance v2, Lx2/a;

    .line 279
    .line 280
    invoke-direct {v2, v5, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_3
    return-void
.end method

.method public final y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
