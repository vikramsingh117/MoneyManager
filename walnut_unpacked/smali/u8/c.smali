.class public final Lu8/c;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lu8/k;

.field public e:I

.field public final synthetic i:Lu8/g;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:F

.field public final synthetic y:Lq8/h;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lu8/g;IZFLq8/h;FLu8/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu8/c;->i:Lu8/g;

    .line 2
    .line 3
    iput p2, p0, Lu8/c;->v:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lu8/c;->w:Z

    .line 6
    .line 7
    iput p4, p0, Lu8/c;->x:F

    .line 8
    .line 9
    iput-object p5, p0, Lu8/c;->y:Lq8/h;

    .line 10
    .line 11
    iput p6, p0, Lu8/c;->z:F

    .line 12
    .line 13
    iput-object p7, p0, Lu8/c;->A:Lu8/k;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lu8/c;

    .line 2
    .line 3
    iget v6, p0, Lu8/c;->z:F

    .line 4
    .line 5
    iget-object v7, p0, Lu8/c;->A:Lu8/k;

    .line 6
    .line 7
    iget-object v1, p0, Lu8/c;->i:Lu8/g;

    .line 8
    .line 9
    iget v2, p0, Lu8/c;->v:I

    .line 10
    .line 11
    iget-boolean v3, p0, Lu8/c;->w:Z

    .line 12
    .line 13
    iget v4, p0, Lu8/c;->x:F

    .line 14
    .line 15
    iget-object v5, p0, Lu8/c;->y:Lq8/h;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lu8/c;-><init>(Lu8/g;IZFLq8/h;FLu8/k;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu8/c;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lu8/c;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lu8/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Leu/a;->d:Leu/a;

    .line 2
    .line 3
    iget v1, p0, Lu8/c;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lu8/c;->i:Lu8/g;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lu8/c;->v:I

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lu8/g;->g(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v4, Lu8/g;->i:Le1/w0;

    .line 39
    .line 40
    const v1, 0x7fffffff

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast p1, Le1/d2;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v4, Lu8/g;->v:Le1/w0;

    .line 53
    .line 54
    iget-boolean v5, p0, Lu8/c;->w:Z

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast p1, Le1/d2;

    .line 61
    .line 62
    invoke-virtual {p1, v5}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v4, Lu8/g;->x:Le1/w0;

    .line 66
    .line 67
    iget v5, p0, Lu8/c;->x:F

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast p1, Le1/d2;

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v4, Lu8/g;->w:Le1/w0;

    .line 79
    .line 80
    check-cast p1, Le1/d2;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {p1, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v4, Lu8/g;->A:Le1/w0;

    .line 87
    .line 88
    check-cast p1, Le1/d2;

    .line 89
    .line 90
    iget-object v6, p0, Lu8/c;->y:Lq8/h;

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget p1, p0, Lu8/c;->z:F

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Lu8/g;->h(F)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v4, Lu8/g;->y:Le1/w0;

    .line 101
    .line 102
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    check-cast p1, Le1/d2;

    .line 105
    .line 106
    invoke-virtual {p1, v7}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v4, Lu8/g;->D:Le1/w0;

    .line 110
    .line 111
    const-wide/high16 v7, -0x8000000000000000L

    .line 112
    .line 113
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast p1, Le1/d2;

    .line 118
    .line 119
    invoke-virtual {p1, v7}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-nez v6, :cond_2

    .line 123
    .line 124
    invoke-static {v4, v2}, Lu8/g;->d(Lu8/g;Z)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v4}, Lu8/g;->e()F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {v4, p1}, Lu8/g;->h(F)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2}, Lu8/g;->d(Lu8/g;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v1}, Lu8/g;->g(I)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_3
    invoke-static {v4, v3}, Lu8/g;->d(Lu8/g;Z)V

    .line 153
    .line 154
    .line 155
    :try_start_1
    iget-object p1, p0, Lu8/c;->A:Lu8/k;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    if-ne p1, v3, :cond_4

    .line 164
    .line 165
    sget-object p1, Lyu/n1;->e:Lyu/n1;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 169
    .line 170
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_5
    sget-object p1, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 175
    .line 176
    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lyu/b0;->r(Lkotlin/coroutines/CoroutineContext;)Lyu/d1;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v5, Lcv/l;

    .line 185
    .line 186
    iget-object v6, p0, Lu8/c;->A:Lu8/k;

    .line 187
    .line 188
    iget v8, p0, Lu8/c;->v:I

    .line 189
    .line 190
    iget-object v9, p0, Lu8/c;->i:Lu8/g;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-direct/range {v5 .. v10}, Lcv/l;-><init>(Lu8/k;Lyu/d1;ILu8/g;Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    iput v3, p0, Lu8/c;->e:I

    .line 197
    .line 198
    invoke-static {p1, v5, p0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_6

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_6
    :goto_1
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lyu/b0;->n(Lkotlin/coroutines/CoroutineContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v2}, Lu8/g;->d(Lu8/g;Z)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :goto_2
    invoke-static {v4, v2}, Lu8/g;->d(Lu8/g;Z)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method
