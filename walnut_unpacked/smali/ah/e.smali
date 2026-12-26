.class public abstract Lah/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Le1/c;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 37

    move-object/from16 v0, p0

    const-string v1, "workerClass"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v3, "randomUUID()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lah/e;->d:Ljava/lang/Object;

    .line 6
    new-instance v4, Lw7/p;

    iget-object v1, v0, Lah/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "id.toString()"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v1, "workerClass.name"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v3, "id"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "workerClassName_"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x0

    const v36, 0xfffffa

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 8
    invoke-direct/range {v4 .. v36}, Lw7/p;-><init>(Ljava/lang/String;Ln7/h0;Ljava/lang/String;Ljava/lang/String;Ln7/j;Ln7/j;JJJLn7/f;ILn7/a;JJJJZLn7/d0;IJIILjava/lang/String;I)V

    .line 9
    iput-object v4, v0, Lah/e;->e:Ljava/lang/Object;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    .line 11
    const-string v2, "elements"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v3}, Lkotlin/collections/o0;->a(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "destination"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 13
    aget-object v1, v1, v3

    .line 14
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    iput-object v2, v0, Lah/e;->i:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[Llp/f;)V
    .locals 6

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lah/e;->d:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 20
    iget-object v4, v3, Llp/f;->a:Ljava/lang/Class;

    .line 21
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 22
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "KeyTypeManager constructed with duplicate factories for primitive "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {v4, p2}, Lio/sentry/d;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_1
    array-length v0, p2

    if-lez v0, :cond_2

    .line 27
    aget-object p2, p2, v1

    .line 28
    iget-object p2, p2, Llp/f;->a:Ljava/lang/Class;

    .line 29
    iput-object p2, p0, Lah/e;->i:Ljava/lang/Object;

    goto :goto_1

    .line 30
    :cond_2
    const-class p2, Ljava/lang/Void;

    iput-object p2, p0, Lah/e;->i:Ljava/lang/Object;

    .line 31
    :goto_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lah/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/e;->d:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iput-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, Lah/e;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lah/e;->d:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lah/e;->e:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lah/e;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln6/v;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/e;->d:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lah/e;->e:Ljava/lang/Object;

    .line 3
    new-instance p1, Lhw/c;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Lhw/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lah/e;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public O()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lah/e;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()Lb7/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lah/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln6/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln6/v;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lah/e;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lb7/i;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lah/e;->e()Lb7/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public b()Ln7/k0;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lah/e;->c()Ln7/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lah/e;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lw7/p;

    .line 10
    .line 11
    iget-object v2, v2, Lw7/p;->j:Ln7/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Ln7/f;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v2, Ln7/f;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-boolean v3, v2, Ln7/f;->c:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-boolean v2, v2, Ln7/f;->d:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v2, v4

    .line 37
    :goto_1
    iget-object v3, v0, Lah/e;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lw7/p;

    .line 40
    .line 41
    iget-boolean v6, v3, Lw7/p;->q:Z

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-wide v6, v3, Lw7/p;->g:J

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    cmp-long v2, v6, v8

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v2, "Expedited jobs cannot be delayed"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v2, "Expedited jobs only support network and storage constraints"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_4
    :goto_2
    iget-object v2, v3, Lw7/p;->x:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    iget-object v2, v3, Lw7/p;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string v6, "."

    .line 79
    .line 80
    filled-new-array {v6}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x6

    .line 85
    invoke-static {v2, v6, v5, v7}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ne v6, v4, :cond_5

    .line 94
    .line 95
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/16 v5, 0x7f

    .line 113
    .line 114
    if-gt v4, v5, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {v5, v2}, Lkotlin/text/t;->B(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_4
    iput-object v2, v3, Lw7/p;->x:Ljava/lang/String;

    .line 122
    .line 123
    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "randomUUID()"

    .line 128
    .line 129
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v3, "id"

    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v0, Lah/e;->d:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v4, Lw7/p;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v2, "id.toString()"

    .line 146
    .line 147
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lah/e;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lw7/p;

    .line 153
    .line 154
    const-string v3, "newId"

    .line 155
    .line 156
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "other"

    .line 160
    .line 161
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v7, v2, Lw7/p;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v6, v2, Lw7/p;->b:Ln7/h0;

    .line 167
    .line 168
    iget-object v8, v2, Lw7/p;->d:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v9, Ln7/j;

    .line 171
    .line 172
    iget-object v3, v2, Lw7/p;->e:Ln7/j;

    .line 173
    .line 174
    invoke-direct {v9, v3}, Ln7/j;-><init>(Ln7/j;)V

    .line 175
    .line 176
    .line 177
    new-instance v10, Ln7/j;

    .line 178
    .line 179
    iget-object v3, v2, Lw7/p;->f:Ln7/j;

    .line 180
    .line 181
    invoke-direct {v10, v3}, Ln7/j;-><init>(Ln7/j;)V

    .line 182
    .line 183
    .line 184
    iget-wide v11, v2, Lw7/p;->g:J

    .line 185
    .line 186
    iget-wide v13, v2, Lw7/p;->h:J

    .line 187
    .line 188
    move-object v15, v4

    .line 189
    iget-wide v3, v2, Lw7/p;->i:J

    .line 190
    .line 191
    move-object/from16 v37, v1

    .line 192
    .line 193
    new-instance v1, Ln7/f;

    .line 194
    .line 195
    move-wide/from16 v16, v3

    .line 196
    .line 197
    iget-object v3, v2, Lw7/p;->j:Ln7/f;

    .line 198
    .line 199
    invoke-direct {v1, v3}, Ln7/f;-><init>(Ln7/f;)V

    .line 200
    .line 201
    .line 202
    iget v3, v2, Lw7/p;->k:I

    .line 203
    .line 204
    iget-object v4, v2, Lw7/p;->l:Ln7/a;

    .line 205
    .line 206
    move/from16 v18, v3

    .line 207
    .line 208
    move-object/from16 v19, v4

    .line 209
    .line 210
    iget-wide v3, v2, Lw7/p;->m:J

    .line 211
    .line 212
    move-wide/from16 v20, v3

    .line 213
    .line 214
    iget-wide v3, v2, Lw7/p;->n:J

    .line 215
    .line 216
    move-wide/from16 v22, v3

    .line 217
    .line 218
    iget-wide v3, v2, Lw7/p;->o:J

    .line 219
    .line 220
    move-wide/from16 v24, v3

    .line 221
    .line 222
    iget-wide v3, v2, Lw7/p;->p:J

    .line 223
    .line 224
    move-object/from16 v26, v1

    .line 225
    .line 226
    iget-boolean v1, v2, Lw7/p;->q:Z

    .line 227
    .line 228
    move/from16 v28, v1

    .line 229
    .line 230
    iget-object v1, v2, Lw7/p;->r:Ln7/d0;

    .line 231
    .line 232
    move-object/from16 v29, v1

    .line 233
    .line 234
    iget v1, v2, Lw7/p;->s:I

    .line 235
    .line 236
    move-wide/from16 v30, v3

    .line 237
    .line 238
    iget-wide v3, v2, Lw7/p;->u:J

    .line 239
    .line 240
    move/from16 v27, v1

    .line 241
    .line 242
    iget v1, v2, Lw7/p;->v:I

    .line 243
    .line 244
    move/from16 v33, v1

    .line 245
    .line 246
    iget v1, v2, Lw7/p;->w:I

    .line 247
    .line 248
    iget-object v2, v2, Lw7/p;->x:Ljava/lang/String;

    .line 249
    .line 250
    const/high16 v36, 0x80000

    .line 251
    .line 252
    move/from16 v34, v1

    .line 253
    .line 254
    move-object/from16 v35, v2

    .line 255
    .line 256
    move-wide/from16 v38, v3

    .line 257
    .line 258
    move-object v4, v15

    .line 259
    move-wide/from16 v15, v16

    .line 260
    .line 261
    move-object/from16 v17, v26

    .line 262
    .line 263
    move-wide/from16 v40, v30

    .line 264
    .line 265
    move/from16 v30, v27

    .line 266
    .line 267
    move-wide/from16 v31, v38

    .line 268
    .line 269
    move-wide/from16 v26, v40

    .line 270
    .line 271
    invoke-direct/range {v4 .. v36}, Lw7/p;-><init>(Ljava/lang/String;Ln7/h0;Ljava/lang/String;Ljava/lang/String;Ln7/j;Ln7/j;JJJLn7/f;ILn7/a;JJJJZLn7/d0;IJIILjava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    move-object v15, v4

    .line 275
    iput-object v15, v0, Lah/e;->e:Ljava/lang/Object;

    .line 276
    .line 277
    return-object v37
.end method

.method public abstract c()Ln7/k0;
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lah/e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lah/e;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0}, Lah/e;->r()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()Lb7/i;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lah/e;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lah/e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln6/v;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "sql"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ln6/v;->a()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ln6/v;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ln6/v;->l()La7/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, La7/f;->Z()La7/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, La7/b;->G(Ljava/lang/String;)Lb7/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lah/e;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lah/e;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public m(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llp/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Llp/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Requested primitive class "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " not supported."

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public abstract n()Lah/e;
.end method

.method public abstract p()Lan/y1;
.end method

.method public abstract q()Lvp/w0;
.end method

.method public abstract r()V
.end method

.method public abstract s(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
.end method

.method public t(Lb7/i;)V
    .locals 1

    .line 1
    const-string v0, "statement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah/e;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lb7/i;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lah/e;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public u(Ln7/f;)Lah/e;
    .locals 1

    .line 1
    const-string v0, "constraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw7/p;

    .line 9
    .line 10
    iput-object p1, v0, Lw7/p;->j:Ln7/f;

    .line 11
    .line 12
    invoke-virtual {p0}, Lah/e;->n()Lah/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public v()Lah/e;
    .locals 3

    .line 1
    const-string v0, "policy"

    .line 2
    .line 3
    sget-object v1, Ln7/d0;->d:Ln7/d0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw7/p;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lw7/p;->q:Z

    .line 14
    .line 15
    iput-object v1, v0, Lw7/p;->r:Ln7/d0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lah/e;->n()Lah/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public abstract w(Lcom/google/crypto/tink/shaded/protobuf/a;)V
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lah/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lah/e;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method
