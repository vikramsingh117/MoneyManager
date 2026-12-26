.class public final synthetic Lje/m0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lje/v0;


# direct methods
.method public synthetic constructor <init>(Lje/v0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lje/m0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/m0;->e:Lje/v0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lje/m0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpi/l;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lje/m0;->e:Lje/v0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lje/d0;

    .line 20
    .line 21
    new-instance v3, Lqi/m;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v4, "requireActivity(...)"

    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, p1, v0}, Lqi/m;-><init>(Lpi/l;Lr5/x;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lje/d0;-><init>(Lyp/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lje/c;->n(Lto/b;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    check-cast p1, Lpi/l;

    .line 45
    .line 46
    const-string v0, "it"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lje/m0;->e:Lje/v0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lje/d0;

    .line 58
    .line 59
    new-instance v3, Lqi/l;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v4, "requireActivity(...)"

    .line 66
    .line 67
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v3, p1, v0, v4}, Lqi/l;-><init>(Lpi/l;Lr5/x;Z)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v3}, Lje/d0;-><init>(Lyp/b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lje/c;->n(Lto/b;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_1
    check-cast p1, Lae/b;

    .line 84
    .line 85
    const-string v0, "it"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lje/m0;->e:Lje/v0;

    .line 91
    .line 92
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lje/o;

    .line 97
    .line 98
    new-instance v2, Lae/f;

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-direct {v2, p1, v3}, Lae/f;-><init>(Lae/b;Z)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2}, Lje/o;-><init>(Ll4/d;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lje/c;->n(Lto/b;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_2
    check-cast p1, Lcg/c;

    .line 114
    .line 115
    const-string v0, "it"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lje/m0;->e:Lje/v0;

    .line 121
    .line 122
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Lje/m;

    .line 127
    .line 128
    sget-object v1, Lfg/e;->h:Lfg/e;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lje/m;-><init>(Lxq/t1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_3
    check-cast p1, Lcg/c;

    .line 140
    .line 141
    const-string v0, "it"

    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lje/m0;->e:Lje/v0;

    .line 147
    .line 148
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lje/m;

    .line 153
    .line 154
    new-instance v3, Lfg/i;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v4, "requireActivity(...)"

    .line 161
    .line 162
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v0, p1}, Lfg/i;-><init>(Lr5/x;Lcg/c;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v2, v3}, Lje/m;-><init>(Lxq/t1;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lje/c;->n(Lto/b;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_4
    check-cast p1, Lcg/c;

    .line 178
    .line 179
    const-string v0, "it"

    .line 180
    .line 181
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lje/m0;->e:Lje/v0;

    .line 185
    .line 186
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Lje/m;

    .line 191
    .line 192
    new-instance v3, Lfg/h;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v4, "requireActivity(...)"

    .line 199
    .line 200
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-direct {v3, v0, p1, v4}, Lfg/h;-><init>(Lr5/x;Lcg/c;Ljava/lang/Boolean;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v3}, Lje/m;-><init>(Lxq/t1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lje/c;->n(Lto/b;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_5
    check-cast p1, Lcg/c;

    .line 218
    .line 219
    const-string v0, "it"

    .line 220
    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lje/m0;->e:Lje/v0;

    .line 225
    .line 226
    invoke-virtual {v0}, Lje/v0;->v0()Lje/c;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lje/m;

    .line 231
    .line 232
    new-instance v2, Lfg/d;

    .line 233
    .line 234
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-direct {v2, p1, v3}, Lfg/d;-><init>(Lcg/c;Ljava/lang/Boolean;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v2}, Lje/m;-><init>(Lxq/t1;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lje/c;->n(Lto/b;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    const-string v0, "it"

    .line 251
    .line 252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lje/m0;->e:Lje/v0;

    .line 256
    .line 257
    invoke-virtual {p1}, Lje/v0;->v0()Lje/c;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    sget-object v0, Lje/r;->d:Lje/r;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lje/c;->n(Lto/b;)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
