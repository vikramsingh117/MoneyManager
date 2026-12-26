.class public final Lav/q;
.super Lav/h;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final E:Lav/a;


# direct methods
.method public constructor <init>(ILav/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lav/h;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lav/q;->E:Lav/a;

    .line 5
    .line 6
    sget-object p3, Lav/a;->d:Lav/a;

    .line 7
    .line 8
    if-eq p2, p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-lt p1, p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p2, "Buffered channel capacity must be at least 1, but "

    .line 15
    .line 16
    const-string p3, " was specified"

    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/q0;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p2

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class p2, Lav/h;

    .line 40
    .line 41
    invoke-static {p2}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lou/f;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, " instead"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p2
.end method


# virtual methods
.method public final C()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lav/q;->E:Lav/a;

    .line 2
    .line 3
    sget-object v1, Lav/a;->e:Lav/a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final O(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lav/q;->E:Lav/a;

    .line 4
    .line 5
    sget-object v2, Lav/a;->i:Lav/a;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-ne v1, v2, :cond_4

    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Lav/h;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lav/n;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    instance-of v2, v1, Lav/m;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lav/h;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-static {v1, v3, v8}, Ldv/b;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v1

    .line 39
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    :cond_3
    :goto_1
    return-object v1

    .line 42
    :cond_4
    move-object/from16 v3, p1

    .line 43
    .line 44
    sget-object v6, Lav/j;->d:Ldv/t;

    .line 45
    .line 46
    sget-object v1, Lav/h;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lav/p;

    .line 53
    .line 54
    :cond_5
    :goto_2
    sget-object v2, Lav/h;->v:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const-wide v9, 0xfffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v9, v4

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v2, v4, v5}, Lav/h;->z(ZJ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    sget v11, Lav/j;->b:I

    .line 72
    .line 73
    int-to-long v12, v11

    .line 74
    div-long v4, v9, v12

    .line 75
    .line 76
    rem-long v14, v9, v12

    .line 77
    .line 78
    long-to-int v2, v14

    .line 79
    iget-wide v14, v1, Ldv/r;->i:J

    .line 80
    .line 81
    cmp-long v14, v14, v4

    .line 82
    .line 83
    if-eqz v14, :cond_7

    .line 84
    .line 85
    invoke-static {v0, v4, v5, v1}, Lav/h;->b(Lav/h;JLav/p;)Lav/p;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lav/h;->w()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lav/m;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lav/m;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_6
    move-object v1, v4

    .line 104
    :cond_7
    move-wide v4, v9

    .line 105
    invoke-static/range {v0 .. v7}, Lav/h;->i(Lav/h;Lav/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_11

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-eq v9, v3, :cond_10

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    if-eq v9, v3, :cond_c

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    if-eq v9, v2, :cond_b

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    if-eq v9, v2, :cond_9

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    if-eq v9, v2, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 128
    .line 129
    .line 130
    :goto_3
    move-object/from16 v3, p1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    sget-object v2, Lav/h;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    cmp-long v2, v4, v2

    .line 140
    .line 141
    if-gez v2, :cond_a

    .line 142
    .line 143
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 144
    .line 145
    .line 146
    :cond_a
    invoke-virtual {v0}, Lav/h;->w()Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lav/m;

    .line 151
    .line 152
    invoke-direct {v2, v1}, Lav/m;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v2, "unexpected"

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_c
    if-eqz v7, :cond_d

    .line 165
    .line 166
    invoke-virtual {v1}, Ldv/r;->i()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lav/h;->w()Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v2, Lav/m;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Lav/m;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :cond_d
    instance-of v3, v6, Lyu/b2;

    .line 180
    .line 181
    if-eqz v3, :cond_e

    .line 182
    .line 183
    move-object v8, v6

    .line 184
    check-cast v8, Lyu/b2;

    .line 185
    .line 186
    :cond_e
    if-eqz v8, :cond_f

    .line 187
    .line 188
    add-int v3, v2, v11

    .line 189
    .line 190
    invoke-interface {v8, v1, v3}, Lyu/b2;->a(Ldv/r;I)V

    .line 191
    .line 192
    .line 193
    :cond_f
    iget-wide v3, v1, Ldv/r;->i:J

    .line 194
    .line 195
    mul-long/2addr v3, v12

    .line 196
    int-to-long v1, v2

    .line 197
    add-long/2addr v3, v1

    .line 198
    invoke-virtual {v0, v3, v4}, Lav/h;->r(J)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_11
    invoke-virtual {v1}, Ldv/c;->a()V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lav/q;->O(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final p(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lav/q;->O(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    instance-of p2, p2, Lav/m;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lav/h;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, p1, v0}, Ldv/b;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lav/h;->w()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lav/h;->w()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
