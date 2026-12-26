.class public final Lu8/a;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Le1/w0;

.field public e:I

.field public final synthetic i:Z

.field public final synthetic v:Z

.field public final synthetic w:Lu8/g;

.field public final synthetic x:Lq8/h;

.field public final synthetic y:Z

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ZZLu8/g;Lq8/h;ZFLe1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    sget-object v0, Lu8/k;->d:Lu8/k;

    .line 2
    .line 3
    iput-boolean p1, p0, Lu8/a;->i:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lu8/a;->v:Z

    .line 6
    .line 7
    iput-object p3, p0, Lu8/a;->w:Lu8/g;

    .line 8
    .line 9
    iput-object p4, p0, Lu8/a;->x:Lq8/h;

    .line 10
    .line 11
    iput-boolean p5, p0, Lu8/a;->y:Z

    .line 12
    .line 13
    iput p6, p0, Lu8/a;->z:F

    .line 14
    .line 15
    iput-object p7, p0, Lu8/a;->A:Le1/w0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lu8/a;

    .line 2
    .line 3
    sget-object p1, Lu8/k;->d:Lu8/k;

    .line 4
    .line 5
    iget-object v7, p0, Lu8/a;->A:Le1/w0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lu8/a;->i:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lu8/a;->v:Z

    .line 10
    .line 11
    iget-object v3, p0, Lu8/a;->w:Lu8/g;

    .line 12
    .line 13
    iget-object v4, p0, Lu8/a;->x:Lq8/h;

    .line 14
    .line 15
    iget-boolean v5, p0, Lu8/a;->y:Z

    .line 16
    .line 17
    iget v6, p0, Lu8/a;->z:F

    .line 18
    .line 19
    move-object v8, p2

    .line 20
    invoke-direct/range {v0 .. v8}, Lu8/a;-><init>(ZZLu8/g;Lq8/h;ZFLe1/w0;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyu/y;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu8/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu8/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu8/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Lu8/a;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lu8/a;->w:Lu8/g;

    .line 6
    .line 7
    iget-object v8, p0, Lu8/a;->A:Le1/w0;

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    iget-boolean v10, p0, Lu8/a;->i:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne v1, v9, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v10, :cond_a

    .line 41
    .line 42
    invoke-interface {v8}, Le1/i2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_a

    .line 53
    .line 54
    iget-boolean p1, p0, Lu8/a;->v:Z

    .line 55
    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    iput v2, p0, Lu8/a;->e:I

    .line 59
    .line 60
    iget-object p1, v3, Lu8/g;->A:Le1/w0;

    .line 61
    .line 62
    check-cast p1, Le1/d2;

    .line 63
    .line 64
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lq8/h;

    .line 69
    .line 70
    iget-object v1, v3, Lu8/g;->w:Le1/w0;

    .line 71
    .line 72
    check-cast v1, Le1/d2;

    .line 73
    .line 74
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    iget-object v1, v3, Lu8/g;->x:Le1/w0;

    .line 81
    .line 82
    check-cast v1, Le1/d2;

    .line 83
    .line 84
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v4, 0x0

    .line 95
    cmpg-float v1, v1, v4

    .line 96
    .line 97
    if-gez v1, :cond_3

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    if-gez v1, :cond_5

    .line 106
    .line 107
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 108
    .line 109
    :cond_5
    :goto_1
    move v5, v4

    .line 110
    iget-object p1, v3, Lu8/g;->A:Le1/w0;

    .line 111
    .line 112
    check-cast p1, Le1/d2;

    .line 113
    .line 114
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v4, p1

    .line 119
    check-cast v4, Lq8/h;

    .line 120
    .line 121
    iget-object p1, v3, Lu8/g;->C:Le1/w0;

    .line 122
    .line 123
    check-cast p1, Le1/d2;

    .line 124
    .line 125
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    cmpg-float p1, v5, p1

    .line 136
    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    move p1, v2

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const/4 p1, 0x0

    .line 142
    :goto_2
    xor-int/lit8 v6, p1, 0x1

    .line 143
    .line 144
    iget-object p1, v3, Lu8/g;->F:La0/r1;

    .line 145
    .line 146
    new-instance v2, Lu8/f;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct/range {v2 .. v7}, Lu8/f;-><init>(Lu8/g;Lq8/h;FZLkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v2, p0}, La0/r1;->b(La0/r1;Lkotlin/jvm/functions/Function1;Lfu/i;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_3
    if-ne p1, v0, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    :goto_4
    if-ne p1, v0, :cond_a

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_a
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {v8, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-nez v10, :cond_b

    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_b
    iget-object p1, v3, Lu8/g;->C:Le1/w0;

    .line 188
    .line 189
    check-cast p1, Le1/d2;

    .line 190
    .line 191
    invoke-virtual {p1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    move p1, v9

    .line 202
    sget-object v9, Lu8/k;->d:Lu8/k;

    .line 203
    .line 204
    iput p1, p0, Lu8/a;->e:I

    .line 205
    .line 206
    invoke-virtual {v3}, Lu8/g;->f()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-object p1, v3, Lu8/g;->F:La0/r1;

    .line 211
    .line 212
    new-instance v2, Lu8/c;

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    iget-boolean v5, p0, Lu8/a;->y:Z

    .line 216
    .line 217
    iget v6, p0, Lu8/a;->z:F

    .line 218
    .line 219
    iget-object v7, p0, Lu8/a;->x:Lq8/h;

    .line 220
    .line 221
    invoke-direct/range {v2 .. v10}, Lu8/c;-><init>(Lu8/g;IZFLq8/h;FLu8/k;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v2, p0}, La0/r1;->b(La0/r1;Lkotlin/jvm/functions/Function1;Lfu/i;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_c

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    :goto_6
    if-ne p1, v0, :cond_d

    .line 234
    .line 235
    :goto_7
    return-object v0

    .line 236
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method
