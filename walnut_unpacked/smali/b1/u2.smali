.class public final synthetic Lb1/u2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/u2;->d:I

    iput-boolean p4, p0, Lb1/u2;->e:Z

    iput-object p2, p0, Lb1/u2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb1/u2;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfi/t;ZLe1/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lb1/u2;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/u2;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lb1/u2;->e:Z

    iput-object p3, p0, Lb1/u2;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb1/u2;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Lb1/u2;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, p0, Lb1/u2;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v8, p0, Lb1/u2;->e:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lod/j;

    .line 18
    .line 19
    check-cast v6, Lod/l;

    .line 20
    .line 21
    check-cast p1, Li0/i;

    .line 22
    .line 23
    const-string v0, "$this$LazyColumn"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    new-instance v0, Lah/l;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-direct {v0, v1, v7, v6}, Lah/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lm1/c;

    .line 38
    .line 39
    const v2, 0x1eb4bd52

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v0, v5}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v4}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, v7, Lod/j;->g:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ldd/n0;

    .line 53
    .line 54
    invoke-direct {v0, v5, v8}, Ldd/n0;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lm1/c;

    .line 58
    .line 59
    const v2, -0x6a35b3f7

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v0, v5}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v4}, Li0/i;->f(Li0/i;Lm1/c;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, v7, Lod/j;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v1, Lde/c;

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-direct {v1, v2, v7, v6}, Lde/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lm1/c;

    .line 81
    .line 82
    const v4, -0x49db0740

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v4, v1, v5}, Lm1/c;-><init>(ILjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    invoke-static {p1, v0, v3, v2, v1}, Li0/i;->h(Li0/i;ILi0/u;Lm1/c;I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_0
    check-cast v7, Ll0/w;

    .line 96
    .line 97
    check-cast v6, Lyu/y;

    .line 98
    .line 99
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 100
    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    new-instance v0, Ll0/k;

    .line 104
    .line 105
    invoke-direct {v0, v7, v6, v2}, Ll0/k;-><init>(Ll0/w;Lyu/y;I)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lx2/t;->a:[Lvu/e;

    .line 109
    .line 110
    sget-object v1, Lx2/j;->x:Lx2/u;

    .line 111
    .line 112
    new-instance v2, Lx2/a;

    .line 113
    .line 114
    invoke-direct {v2, v3, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ll0/k;

    .line 121
    .line 122
    invoke-direct {v0, v7, v6, v5}, Ll0/k;-><init>(Ll0/w;Lyu/y;I)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lx2/j;->z:Lx2/u;

    .line 126
    .line 127
    new-instance v2, Lx2/a;

    .line 128
    .line 129
    invoke-direct {v2, v3, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    new-instance v0, Ll0/k;

    .line 137
    .line 138
    invoke-direct {v0, v7, v6, v1}, Ll0/k;-><init>(Ll0/w;Lyu/y;I)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lx2/t;->a:[Lvu/e;

    .line 142
    .line 143
    sget-object v1, Lx2/j;->y:Lx2/u;

    .line 144
    .line 145
    new-instance v2, Lx2/a;

    .line 146
    .line 147
    invoke-direct {v2, v3, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ll0/k;

    .line 154
    .line 155
    invoke-direct {v0, v7, v6, v4}, Ll0/k;-><init>(Ll0/w;Lyu/y;I)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lx2/j;->A:Lx2/u;

    .line 159
    .line 160
    new-instance v2, Lx2/a;

    .line 161
    .line 162
    invoke-direct {v2, v3, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_1
    check-cast v7, Lfi/t;

    .line 172
    .line 173
    check-cast v6, Le1/w0;

    .line 174
    .line 175
    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    .line 176
    .line 177
    const-string v0, "it"

    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v6}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lg3/v;

    .line 187
    .line 188
    const-string v1, ""

    .line 189
    .line 190
    invoke-static {v0, v1}, Lg3/v;->b(Lg3/v;Ljava/lang/String;)Lg3/v;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v6, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v7, Lfi/t;->O0:La3/y;

    .line 198
    .line 199
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lfi/c;

    .line 204
    .line 205
    new-instance v1, Lfi/i;

    .line 206
    .line 207
    xor-int/lit8 v2, v8, 0x1

    .line 208
    .line 209
    invoke-direct {v1, p1, v2}, Lfi/i;-><init>(Lcom/daamitt/walnut/app/components/Tag;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lfi/c;->l(Lcom/bumptech/glide/f;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_2
    check-cast v7, Ljava/lang/String;

    .line 219
    .line 220
    check-cast v6, Lb1/z2;

    .line 221
    .line 222
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 223
    .line 224
    if-eqz v8, :cond_3

    .line 225
    .line 226
    sget-object v0, Lx2/t;->a:[Lvu/e;

    .line 227
    .line 228
    sget-object v0, Lx2/r;->j:Lx2/u;

    .line 229
    .line 230
    sget-object v5, Lx2/t;->a:[Lvu/e;

    .line 231
    .line 232
    aget-object v4, v5, v4

    .line 233
    .line 234
    new-instance v4, Lx2/e;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1, v4}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    sget-object v0, Lx2/t;->a:[Lvu/e;

    .line 243
    .line 244
    sget-object v0, Lx2/r;->d:Lx2/u;

    .line 245
    .line 246
    sget-object v4, Lx2/t;->a:[Lvu/e;

    .line 247
    .line 248
    aget-object v1, v4, v1

    .line 249
    .line 250
    invoke-virtual {v0, p1, v7}, Lx2/u;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lb1/v2;

    .line 254
    .line 255
    invoke-direct {v0, v6, v2}, Lb1/v2;-><init>(Lb1/z2;I)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lx2/j;->u:Lx2/u;

    .line 259
    .line 260
    new-instance v2, Lx2/a;

    .line 261
    .line 262
    invoke-direct {v2, v3, v0}, Lx2/a;-><init>(Ljava/lang/String;Lkotlin/d;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->g(Lx2/u;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
