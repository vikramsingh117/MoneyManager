.class public final Lce/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyj/f0;

.field public final c:Lej/q0;

.field public final d:Lej/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyj/f0;Lej/q0;Lej/d;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themedContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selfRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "groupRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lce/d;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lce/d;->b:Lyj/f0;

    .line 27
    .line 28
    iput-object p3, p0, Lce/d;->c:Lej/q0;

    .line 29
    .line 30
    iput-object p4, p0, Lce/d;->d:Lej/d;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/daamitt/walnut/app/components/Group;Lfu/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lce/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lce/c;

    .line 7
    .line 8
    iget v1, v0, Lce/c;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lce/c;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lce/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lce/c;-><init>(Lce/d;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lce/c;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lce/c;->y:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, ""

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lce/c;->v:Lou/c0;

    .line 40
    .line 41
    iget-object v1, v0, Lce/c;->i:Lou/c0;

    .line 42
    .line 43
    iget-object v2, v0, Lce/c;->e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 44
    .line 45
    iget-object v0, v0, Lce/c;->d:Lcom/daamitt/walnut/app/components/Group;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, p1

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lce/d;->c:Lej/q0;

    .line 65
    .line 66
    check-cast p2, Lej/r0;

    .line 67
    .line 68
    invoke-virtual {p2}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance p2, Lou/c0;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v5, p2, Lou/c0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v6, Lou/c0;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v5, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, v0, Lce/c;->d:Lcom/daamitt/walnut/app/components/Group;

    .line 87
    .line 88
    iput-object v2, v0, Lce/c;->e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 89
    .line 90
    iput-object p2, v0, Lce/c;->i:Lou/c0;

    .line 91
    .line 92
    iput-object v6, v0, Lce/c;->v:Lou/c0;

    .line 93
    .line 94
    iput v4, v0, Lce/c;->y:I

    .line 95
    .line 96
    iget-object v4, p0, Lce/d;->d:Lej/d;

    .line 97
    .line 98
    check-cast v4, Lej/t;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v7, Ld1/g;

    .line 104
    .line 105
    const/16 v8, 0xc

    .line 106
    .line 107
    invoke-direct {v7, p1, v4, v3, v8}, Ld1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v0}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v1, :cond_3

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_3
    move-object v1, p2

    .line 118
    move-object p2, v0

    .line 119
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    move-object v3, p2

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const/4 v0, 0x2

    .line 152
    const-string v4, "getName(...)"

    .line 153
    .line 154
    iget-object v7, p0, Lce/d;->b:Lyj/f0;

    .line 155
    .line 156
    if-gt p2, v0, :cond_c

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getMembers()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string v0, "getMembers(...)"

    .line 163
    .line 164
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 182
    .line 183
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_6

    .line 188
    .line 189
    iget-object v8, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v9, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v7, v8, v9}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object v0, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 198
    .line 199
    const-string v9, "number"

    .line 200
    .line 201
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v9, p0, Lce/d;->a:Landroid/content/Context;

    .line 211
    .line 212
    const v10, 0x7f130218

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    iget-object v0, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    iget-object v0, v8, Lcom/daamitt/walnut/app/components/ContactInfo;->phoneNo:Ljava/lang/String;

    .line 235
    .line 236
    :cond_8
    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    iget-object p2, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Ljava/lang/CharSequence;

    .line 245
    .line 246
    invoke-static {p2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_d

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iput-object p2, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 260
    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    iget-object p2, v2, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 264
    .line 265
    if-nez p2, :cond_a

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    move-object v5, p2

    .line 269
    :cond_b
    :goto_5
    iput-object v5, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_c
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-object p2, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 280
    .line 281
    const/4 p2, -0x1

    .line 282
    invoke-virtual {p1, v7, p2, v2}, Lcom/daamitt/walnut/app/components/Group;->getFormattedMemberNamesWithoutSelf(Lyj/f0;ILcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    const-string v0, "getFormattedMemberNamesWithoutSelf(...)"

    .line 287
    .line 288
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-object p2, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 292
    .line 293
    :cond_d
    :goto_6
    iget-object p2, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p2, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->isPrivateGroup()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iget-object v0, v6, Lou/c0;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    new-instance v1, Lie/a;

    .line 306
    .line 307
    invoke-direct {v1, p2, v0, v3, p1}, Lie/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    return-object v1
.end method
