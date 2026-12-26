.class public final Lpi/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/d;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lo3/c;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Le1/w0;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lo3/c;Lkotlin/jvm/functions/Function1;Le1/w0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi/e;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lpi/e;->e:Lo3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lpi/e;->i:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lpi/e;->v:Le1/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lpi/e;->w:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Le1/p;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, p2}, Le1/p;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v0, 0x1

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v10

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v7, p1, p3}, Le1/p;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_9

    .line 67
    .line 68
    iget-object p1, p0, Lpi/e;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lpi/l;

    .line 75
    .line 76
    const p2, -0x471e5a1c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p2}, Le1/p;->W(I)V

    .line 80
    .line 81
    .line 82
    const/16 p2, 0x8c

    .line 83
    .line 84
    int-to-float p2, p2

    .line 85
    sget-object p3, Lq1/n;->d:Lq1/n;

    .line 86
    .line 87
    invoke-static {p3, p2}, Landroidx/compose/foundation/layout/c;->m(Lq1/q;F)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p3, p0, Lpi/e;->e:Lo3/c;

    .line 92
    .line 93
    invoke-virtual {v7, p3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Le1/l;->a:Le1/s0;

    .line 102
    .line 103
    if-nez p4, :cond_5

    .line 104
    .line 105
    if-ne v1, v2, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v1, Lpi/b;

    .line 108
    .line 109
    iget-object p4, p0, Lpi/e;->v:Le1/w0;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-direct {v1, p3, p4, v3}, Lpi/b;-><init>(Lo3/c;Le1/w0;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-static {p2, v1}, Landroidx/compose/ui/layout/a;->d(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/16 p3, 0x8

    .line 125
    .line 126
    int-to-float v5, p3

    .line 127
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {p2, p3}, La/a;->k(Lq1/q;Lx1/l0;)Lq1/q;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p3, p0, Lpi/e;->i:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    invoke-virtual {v7, p3}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    invoke-virtual {v7, p1}, Le1/p;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    or-int/2addr p4, v1

    .line 146
    invoke-virtual {v7}, Le1/p;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez p4, :cond_7

    .line 151
    .line 152
    if-ne v1, v2, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v1, Lpi/c;

    .line 155
    .line 156
    const/4 p4, 0x0

    .line 157
    invoke-direct {v1, p3, p1, p4}, Lpi/c;-><init>(Lkotlin/jvm/functions/Function1;Lpi/l;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v1}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-static {p2, v1}, Lcw/g;->o(Lq1/q;Lkotlin/jvm/functions/Function0;)Lq1/q;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    int-to-float p4, v0

    .line 170
    const v0, 0x7f060098

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v7}, Lse/c;->o(ILe1/p;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-static {p4, v0, v1}, Lcom/bumptech/glide/c;->a(FJ)La0/c0;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const p4, 0x7f060457

    .line 182
    .line 183
    .line 184
    invoke-static {p4, v7}, Lse/c;->o(ILe1/p;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-static {v5}, Lo0/e;->a(F)Lo0/d;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance p4, Lb1/x;

    .line 193
    .line 194
    iget-object v0, p0, Lpi/e;->w:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    const/4 v6, 0x3

    .line 197
    invoke-direct {p4, p1, v0, p3, v6}, Lb1/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    const p1, 0x3b10de3a

    .line 201
    .line 202
    .line 203
    invoke-static {p1, p4, v7}, Lm1/d;->d(ILkotlin/d;Le1/p;)Lm1/c;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/high16 v8, 0x1b0000

    .line 208
    .line 209
    const/16 v9, 0x8

    .line 210
    .line 211
    move-object v0, p2

    .line 212
    invoke-static/range {v0 .. v9}, Lb1/m0;->b(Lq1/q;Lo0/d;JLa0/c0;FLm1/c;Le1/p;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v10}, Le1/p;->p(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    invoke-virtual {v7}, Le1/p;->R()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
