.class public final Ld6/i1;
.super Lfu/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lnu/c;


# instance fields
.field public e:I

.field public synthetic i:Lbv/j;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ld6/t1;

.field public final synthetic x:Ld6/l0;

.field public y:Lhv/c;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ld6/t1;Ld6/l0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld6/i1;->w:Ld6/t1;

    .line 2
    .line 3
    iput-object p3, p0, Ld6/i1;->x:Ld6/l0;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Lfu/i;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbv/j;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Ld6/i1;

    .line 6
    .line 7
    iget-object v1, p0, Ld6/i1;->w:Ld6/t1;

    .line 8
    .line 9
    iget-object v2, p0, Ld6/i1;->x:Ld6/l0;

    .line 10
    .line 11
    invoke-direct {v0, p3, v1, v2}, Ld6/i1;-><init>(Lkotlin/coroutines/Continuation;Ld6/t1;Ld6/l0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ld6/i1;->i:Lbv/j;

    .line 15
    .line 16
    iput-object p2, v0, Ld6/i1;->v:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ld6/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ld6/i1;->x:Ld6/l0;

    .line 2
    .line 3
    sget-object v1, Leu/a;->d:Leu/a;

    .line 4
    .line 5
    iget v2, p0, Ld6/i1;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Ld6/i1;->w:Ld6/t1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_6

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
    iget v2, p0, Ld6/i1;->z:I

    .line 31
    .line 32
    iget-object v6, p0, Ld6/i1;->y:Lhv/c;

    .line 33
    .line 34
    iget-object v7, p0, Ld6/i1;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ld6/u1;

    .line 37
    .line 38
    iget-object v8, p0, Ld6/i1;->i:Lbv/j;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v8, p0, Ld6/i1;->i:Lbv/j;

    .line 48
    .line 49
    iget-object p1, p0, Ld6/i1;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v7, v3, Ld6/t1;->j:Ld6/u1;

    .line 58
    .line 59
    iget-object v6, v7, Ld6/u1;->a:Lhv/c;

    .line 60
    .line 61
    iput-object v8, p0, Ld6/i1;->i:Lbv/j;

    .line 62
    .line 63
    iput-object v7, p0, Ld6/i1;->v:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v6, p0, Ld6/i1;->y:Lhv/c;

    .line 66
    .line 67
    iput v2, p0, Ld6/i1;->z:I

    .line 68
    .line 69
    iput v5, p0, Ld6/i1;->e:I

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 80
    :try_start_0
    iget-object v7, v7, Ld6/u1;->b:Ld6/w1;

    .line 81
    .line 82
    iget-object v7, v7, Ld6/w1;->j:Lw7/v;

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Lw7/v;->b0(Ld6/l0;)Ld6/j0;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v10, Ld6/i0;->b:Ld6/i0;

    .line 89
    .line 90
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x0

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    new-array v0, v10, [Ld6/a0;

    .line 98
    .line 99
    new-instance v2, Lbv/l;

    .line 100
    .line 101
    invoke-direct {v2, v10, v0}, Lbv/l;-><init>(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-interface {v6, p1}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_4
    :try_start_1
    invoke-virtual {v7, v0}, Lw7/v;->b0(Ld6/l0;)Ld6/j0;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    instance-of v9, v9, Ld6/g0;

    .line 116
    .line 117
    if-nez v9, :cond_5

    .line 118
    .line 119
    sget-object v9, Ld6/i0;->c:Ld6/i0;

    .line 120
    .line 121
    invoke-virtual {v7, v0, v9}, Lw7/v;->v0(Ld6/l0;Ld6/j0;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    invoke-interface {v6, p1}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v3, Ld6/t1;->g:Lr/r;

    .line 130
    .line 131
    iget-object v3, v3, Lr/r;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lcom/google/firebase/messaging/v;

    .line 134
    .line 135
    const-string v6, "loadType"

    .line 136
    .line 137
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eq v0, v5, :cond_7

    .line 145
    .line 146
    if-ne v0, v4, :cond_6

    .line 147
    .line 148
    iget-object v0, v3, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ld6/b0;

    .line 151
    .line 152
    iget-object v0, v0, Ld6/b0;->b:Lbv/g1;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string v0, "invalid load type for hints"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_7
    iget-object v0, v3, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ld6/b0;

    .line 166
    .line 167
    iget-object v0, v0, Ld6/b0;->b:Lbv/g1;

    .line 168
    .line 169
    :goto_1
    if-nez v2, :cond_8

    .line 170
    .line 171
    move v3, v10

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move v3, v5

    .line 174
    :goto_2
    new-instance v6, Lbv/b0;

    .line 175
    .line 176
    invoke-direct {v6, v0, v3, v10}, Lbv/b0;-><init>(Lbv/i;II)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lbv/b0;

    .line 180
    .line 181
    invoke-direct {v0, v6, v2, v5}, Lbv/b0;-><init>(Lbv/i;II)V

    .line 182
    .line 183
    .line 184
    move-object v2, v0

    .line 185
    :goto_3
    iput-object p1, p0, Ld6/i1;->i:Lbv/j;

    .line 186
    .line 187
    iput-object p1, p0, Ld6/i1;->v:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p1, p0, Ld6/i1;->y:Lhv/c;

    .line 190
    .line 191
    iput v4, p0, Ld6/i1;->e:I

    .line 192
    .line 193
    instance-of p1, v8, Lbv/z1;

    .line 194
    .line 195
    if-nez p1, :cond_b

    .line 196
    .line 197
    invoke-interface {v2, v8, p0}, Lbv/i;->c(Lbv/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v1, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_4
    if-ne p1, v1, :cond_a

    .line 207
    .line 208
    :goto_5
    return-object v1

    .line 209
    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_b
    check-cast v8, Lbv/z1;

    .line 213
    .line 214
    iget-object p1, v8, Lbv/z1;->d:Ljava/lang/Throwable;

    .line 215
    .line 216
    throw p1

    .line 217
    :goto_7
    invoke-interface {v6, p1}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method
