.class public final synthetic Lg0/p;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lg0/p;->d:I

    iput-object p1, p0, Lg0/p;->i:Ljava/lang/Object;

    iput-object p2, p0, Lg0/p;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg0/p;->v:Ljava/lang/Object;

    iput-object p4, p0, Lg0/p;->w:Ljava/lang/Object;

    iput-object p5, p0, Lg0/p;->x:Ljava/lang/Object;

    iput-object p6, p0, Lg0/p;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lo3/c;Lkotlin/jvm/functions/Function1;Le1/w0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lg0/p;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/p;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg0/p;->i:Ljava/lang/Object;

    iput-object p3, p0, Lg0/p;->v:Ljava/lang/Object;

    iput-object p4, p0, Lg0/p;->w:Ljava/lang/Object;

    iput-object p5, p0, Lg0/p;->x:Ljava/lang/Object;

    iput-object p6, p0, Lg0/p;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg0/p;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lg0/p;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lg0/p;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lg0/p;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lg0/p;->v:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lg0/p;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lg0/p;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lyu/y;

    .line 21
    .line 22
    move-object v12, v6

    .line 23
    check-cast v12, Lzs/y0;

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Landroidx/compose/runtime/a;

    .line 27
    .line 28
    move-object v10, v4

    .line 29
    check-cast v10, Lzs/t;

    .line 30
    .line 31
    check-cast v3, Le1/w0;

    .line 32
    .line 33
    check-cast v2, Le1/w0;

    .line 34
    .line 35
    move-object/from16 v9, p1

    .line 36
    .line 37
    check-cast v9, Lvm/b;

    .line 38
    .line 39
    const-string v1, "mapView"

    .line 40
    .line 41
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lyu/d1;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v13, v1

    .line 57
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    sget-object v1, Lyu/l0;->a:Lfv/e;

    .line 60
    .line 61
    sget-object v1, Ldv/n;->a:Lzu/a;

    .line 62
    .line 63
    sget-object v2, Lyu/z;->v:Lyu/z;

    .line 64
    .line 65
    new-instance v8, Lad/b;

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-direct/range {v8 .. v14}, Lad/b;-><init>(Lvm/b;Lzs/t;Landroidx/compose/runtime/a;Lzs/y0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v1, v2, v8}, Lyu/b0;->x(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v3, v1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    check-cast v6, Ljava/util/List;

    .line 82
    .line 83
    check-cast v7, Lo3/c;

    .line 84
    .line 85
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    check-cast v4, Le1/w0;

    .line 88
    .line 89
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    move-object v1, v2

    .line 92
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    move-object/from16 v8, p1

    .line 95
    .line 96
    check-cast v8, Li0/i;

    .line 97
    .line 98
    const-string v2, "$this$LazyRow"

    .line 99
    .line 100
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    new-instance v10, Lah/r;

    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    invoke-direct {v10, v2, v6}, Lah/r;-><init>(ILjava/util/List;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lpi/e;

    .line 114
    .line 115
    move-object/from16 v17, v7

    .line 116
    .line 117
    move-object v7, v3

    .line 118
    move-object v3, v6

    .line 119
    move-object v6, v4

    .line 120
    move-object/from16 v4, v17

    .line 121
    .line 122
    invoke-direct/range {v2 .. v7}, Lpi/e;-><init>(Ljava/util/List;Lo3/c;Lkotlin/jvm/functions/Function1;Le1/w0;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lm1/c;

    .line 126
    .line 127
    const v4, 0x2fd4df92

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    invoke-direct {v3, v4, v2, v5}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-virtual {v8, v9, v2, v10, v3}, Li0/i;->g(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lm1/c;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lah/l;

    .line 139
    .line 140
    const/16 v3, 0xb

    .line 141
    .line 142
    invoke-direct {v2, v3, v1, v6}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lm1/c;

    .line 146
    .line 147
    const v3, -0x4d64f81c

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v3, v2, v5}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-static {v8, v1, v2}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lpi/a;->b:Lm1/c;

    .line 158
    .line 159
    invoke-static {v8, v1, v2}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_1
    check-cast v7, [Ln2/b1;

    .line 166
    .line 167
    check-cast v6, Ljava/util/List;

    .line 168
    .line 169
    check-cast v5, Ln2/r0;

    .line 170
    .line 171
    check-cast v4, Lou/a0;

    .line 172
    .line 173
    check-cast v3, Lou/a0;

    .line 174
    .line 175
    check-cast v2, Lg0/q;

    .line 176
    .line 177
    move-object/from16 v8, p1

    .line 178
    .line 179
    check-cast v8, Ln2/a1;

    .line 180
    .line 181
    array-length v1, v7

    .line 182
    const/4 v9, 0x0

    .line 183
    move v15, v9

    .line 184
    :goto_0
    if-ge v15, v1, :cond_1

    .line 185
    .line 186
    aget-object v10, v7, v15

    .line 187
    .line 188
    add-int/lit8 v16, v9, 0x1

    .line 189
    .line 190
    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 191
    .line 192
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Ln2/o0;

    .line 200
    .line 201
    invoke-interface {v5}, Ln2/s;->getLayoutDirection()Lo3/m;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iget v12, v4, Lou/a0;->d:I

    .line 206
    .line 207
    iget v13, v3, Lou/a0;->d:I

    .line 208
    .line 209
    iget-object v14, v2, Lg0/q;->a:Lq1/e;

    .line 210
    .line 211
    move-object/from16 v17, v10

    .line 212
    .line 213
    move-object v10, v9

    .line 214
    move-object/from16 v9, v17

    .line 215
    .line 216
    invoke-static/range {v8 .. v14}, Lg0/n;->b(Ln2/a1;Ln2/b1;Ln2/o0;Lo3/m;IILq1/e;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v15, v15, 0x1

    .line 220
    .line 221
    move/from16 v9, v16

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
