.class public final synthetic Ly0/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly0/e;


# direct methods
.method public synthetic constructor <init>(Ly0/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly0/d;->d:I

    iput-object p1, p0, Ly0/d;->e:Ly0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly0/e;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, Ly0/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/d;->e:Ly0/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly0/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ly0/d;->e:Ly0/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La3/g;

    .line 11
    .line 12
    iget-boolean v0, v3, Ly0/e;->L:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, v3, Ly0/e;->K:Lp0/r0;

    .line 20
    .line 21
    iget-object v0, v0, Lp0/r0;->e:Lg3/b0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v4, Lg3/i;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lg3/a;

    .line 31
    .line 32
    invoke-direct {v5, p1, v1}, Lg3/a;-><init>(La3/g;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    new-array p1, p1, [Lg3/g;

    .line 37
    .line 38
    aput-object v4, p1, v2

    .line 39
    .line 40
    aput-object v5, p1, v1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/collections/z;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v2, v3, Ly0/e;->K:Lp0/r0;

    .line 47
    .line 48
    iget-object v3, v2, Lp0/r0;->d:Lio/sentry/internal/debugmeta/c;

    .line 49
    .line 50
    iget-object v2, v2, Lp0/r0;->v:Lp0/v;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lio/sentry/internal/debugmeta/c;->e(Ljava/util/List;)Lg3/v;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v3, p1}, Lg3/b0;->a(Lg3/v;Lg3/v;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lp0/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, v3, Ly0/e;->J:Lg3/v;

    .line 65
    .line 66
    iget-object v4, v0, Lg3/v;->a:La3/g;

    .line 67
    .line 68
    iget-object v4, v4, La3/g;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v5, v0, Lg3/v;->b:J

    .line 71
    .line 72
    sget v0, La3/t0;->c:I

    .line 73
    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    shr-long v7, v5, v0

    .line 77
    .line 78
    long-to-int v7, v7

    .line 79
    const-wide v8, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v5, v8

    .line 85
    long-to-int v5, v5

    .line 86
    const-string v6, "<this>"

    .line 87
    .line 88
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "replacement"

    .line 92
    .line 93
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-lt v5, v7, :cond_2

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v4, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, "append(...)"

    .line 107
    .line 108
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v6, v4, v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v4, v3, Ly0/e;->J:Lg3/v;

    .line 129
    .line 130
    iget-wide v4, v4, Lg3/v;->b:J

    .line 131
    .line 132
    shr-long/2addr v4, v0

    .line 133
    long-to-int v0, v4

    .line 134
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    add-int/2addr p1, v0

    .line 141
    invoke-static {p1, p1}, La3/r;->b(II)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    iget-object p1, v3, Ly0/e;->K:Lp0/r0;

    .line 146
    .line 147
    iget-object p1, p1, Lp0/r0;->v:Lp0/v;

    .line 148
    .line 149
    new-instance v0, Lg3/v;

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    invoke-direct {v0, v2, v4, v5, v3}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lp0/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 164
    .line 165
    const-string v0, ") is less than start index ("

    .line 166
    .line 167
    const-string v1, ")."

    .line 168
    .line 169
    const-string v2, "End index ("

    .line 170
    .line 171
    invoke-static {v5, v7, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q0;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :pswitch_0
    check-cast p1, La3/g;

    .line 180
    .line 181
    iget-object v0, v3, Ly0/e;->K:Lp0/r0;

    .line 182
    .line 183
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 184
    .line 185
    iget-boolean v1, v3, Ly0/e;->L:Z

    .line 186
    .line 187
    invoke-static {v0, p1, v1}, Ly0/e;->S0(Lp0/r0;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    iget-object v0, v3, Ly0/e;->K:Lp0/r0;

    .line 196
    .line 197
    invoke-virtual {v0}, Lp0/r0;->d()Lp0/l1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    iget-object v0, v3, Ly0/e;->K:Lp0/r0;

    .line 204
    .line 205
    invoke-virtual {v0}, Lp0/r0;->d()Lp0/l1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lp0/l1;->a:La3/r0;

    .line 213
    .line 214
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    move v1, v2

    .line 219
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :pswitch_2
    check-cast p1, La3/g;

    .line 225
    .line 226
    iget-object v0, v3, Ly0/e;->K:Lp0/r0;

    .line 227
    .line 228
    iget-object v0, v0, Lp0/r0;->t:Le1/w0;

    .line 229
    .line 230
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    check-cast v0, Le1/d2;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v3, Ly0/e;->K:Lp0/r0;

    .line 238
    .line 239
    iget-object v0, v0, Lp0/r0;->s:Le1/w0;

    .line 240
    .line 241
    check-cast v0, Le1/d2;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v3, Ly0/e;->K:Lp0/r0;

    .line 247
    .line 248
    iget-object p1, p1, La3/g;->e:Ljava/lang/String;

    .line 249
    .line 250
    iget-boolean v2, v3, Ly0/e;->L:Z

    .line 251
    .line 252
    invoke-static {v0, p1, v2}, Ly0/e;->S0(Lp0/r0;Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
