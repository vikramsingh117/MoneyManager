.class public final Ln6/s0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public final a:Ln6/v;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Z

.field public final e:La0/d;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:[Ljava/lang/String;

.field public final h:Ln6/l;

.field public final i:Lm6/p0;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UPDATE"

    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    const-string v2, "INSERT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln6/s0;->l:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ln6/v;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLa0/d;)V
    .locals 3

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shadowTablesMap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewTables"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "tableNames"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onInvalidatedTablesIds"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ln6/s0;->a:Ln6/v;

    .line 30
    .line 31
    iput-object p2, p0, Ln6/s0;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    iput-object p3, p0, Ln6/s0;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    iput-boolean p5, p0, Ln6/s0;->d:Z

    .line 36
    .line 37
    iput-object p6, p0, Ln6/s0;->e:La0/d;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ln6/s0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p1, Lmh/l;

    .line 48
    .line 49
    const/16 p3, 0x8

    .line 50
    .line 51
    invoke-direct {p1, p3}, Lmh/l;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ln6/s0;->k:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ln6/s0;->f:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    array-length p1, p4

    .line 64
    new-array p3, p1, [Ljava/lang/String;

    .line 65
    .line 66
    :goto_0
    const-string p5, "toLowerCase(...)"

    .line 67
    .line 68
    if-ge p2, p1, :cond_2

    .line 69
    .line 70
    aget-object p6, p4, p2

    .line 71
    .line 72
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ln6/s0;->f:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, p6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Ln6/s0;->b:Ljava/util/HashMap;

    .line 91
    .line 92
    aget-object v2, p4, p2

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const/4 v0, 0x0

    .line 111
    :goto_1
    if-nez v0, :cond_1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move-object p6, v0

    .line 115
    :goto_2
    aput-object p6, p3, p2

    .line 116
    .line 117
    add-int/lit8 p2, p2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iput-object p3, p0, Ln6/s0;->g:[Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p0, Ln6/s0;->b:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Ljava/lang/String;

    .line 149
    .line 150
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p6, p0, Ln6/s0;->f:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-interface {p6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p6

    .line 165
    if-eqz p6, :cond_3

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p4, p0, Ln6/s0;->f:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-static {p3, p4}, Lkotlin/collections/p0;->e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    new-instance p1, Ln6/l;

    .line 191
    .line 192
    iget-object p2, p0, Ln6/s0;->g:[Ljava/lang/String;

    .line 193
    .line 194
    array-length p2, p2

    .line 195
    invoke-direct {p1, p2}, Ln6/l;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Ln6/s0;->h:Ln6/l;

    .line 199
    .line 200
    new-instance p1, Lm6/p0;

    .line 201
    .line 202
    iget-object p2, p0, Ln6/s0;->g:[Ljava/lang/String;

    .line 203
    .line 204
    array-length p2, p2

    .line 205
    invoke-direct {p1, p2}, Lm6/p0;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, Ln6/s0;->i:Lm6/p0;

    .line 209
    .line 210
    return-void
.end method

.method public static final a(Ln6/s0;Ln6/o;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ln6/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln6/h0;

    .line 7
    .line 8
    iget v1, v0, Ln6/h0;->v:I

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
    iput v1, v0, Ln6/h0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln6/h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln6/h0;-><init>(Ln6/s0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ln6/h0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v1, v0, Ln6/h0;->v:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ln6/h0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Ln6/h0;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ln6/o;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lhj/l;

    .line 67
    .line 68
    const/16 v1, 0x1a

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lhj/l;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Ln6/h0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Ln6/h0;->v:I

    .line 76
    .line 77
    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 78
    .line 79
    invoke-interface {p1, v1, p0, v0}, Ln6/o;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfu/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, p2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    check-cast v1, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    iput-object p0, v0, Ln6/h0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iput v2, v0, Ln6/h0;->v:I

    .line 100
    .line 101
    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 102
    .line 103
    invoke-static {p1, v1, v0}, Ln7/j0;->s(Ln6/o;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, p2, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object p2

    .line 110
    :cond_5
    return-object p0
.end method

.method public static final b(Ln6/s0;Ln6/f0;ILfu/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v4, v3, Ln6/o0;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Ln6/o0;

    .line 18
    .line 19
    iget v5, v4, Ln6/o0;->A:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v5, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Ln6/o0;->A:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Ln6/o0;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, Ln6/o0;-><init>(Ln6/s0;Lfu/c;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, v4, Ln6/o0;->y:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v5, Leu/a;->d:Leu/a;

    .line 39
    .line 40
    iget v6, v4, Ln6/o0;->A:I

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    iget v1, v4, Ln6/o0;->x:I

    .line 51
    .line 52
    iget v2, v4, Ln6/o0;->w:I

    .line 53
    .line 54
    iget v6, v4, Ln6/o0;->v:I

    .line 55
    .line 56
    iget-object v9, v4, Ln6/o0;->i:[Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v4, Ln6/o0;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v4, Ln6/o0;->d:Ln6/o;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 p3, v8

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget v1, v4, Ln6/o0;->v:I

    .line 78
    .line 79
    iget-object v2, v4, Ln6/o0;->d:Ln6/o;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    move v2, v1

    .line 87
    move-object/from16 v1, v16

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 96
    .line 97
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v6, ", 0)"

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v1, v4, Ln6/o0;->d:Ln6/o;

    .line 113
    .line 114
    iput v2, v4, Ln6/o0;->v:I

    .line 115
    .line 116
    iput v8, v4, Ln6/o0;->A:I

    .line 117
    .line 118
    invoke-static {v1, v3, v4}, Ln7/j0;->s(Ln6/o;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v3, v5, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    :goto_1
    iget-object v3, v0, Ln6/s0;->g:[Ljava/lang/String;

    .line 126
    .line 127
    aget-object v3, v3, v2

    .line 128
    .line 129
    sget-object v6, Ln6/s0;->l:[Ljava/lang/String;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x3

    .line 133
    move-object v11, v6

    .line 134
    move v6, v2

    .line 135
    move v2, v9

    .line 136
    move-object v9, v11

    .line 137
    move-object v11, v1

    .line 138
    move v1, v10

    .line 139
    move-object v10, v3

    .line 140
    :goto_2
    if-ge v2, v1, :cond_7

    .line 141
    .line 142
    aget-object v3, v9, v2

    .line 143
    .line 144
    iget-boolean v12, v0, Ln6/s0;->d:Z

    .line 145
    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    const-string v12, "TEMP"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string v12, ""

    .line 152
    .line 153
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v14, "room_table_modification_trigger_"

    .line 156
    .line 157
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v14, 0x5f

    .line 164
    .line 165
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const-string v14, " TRIGGER IF NOT EXISTS `"

    .line 176
    .line 177
    const-string v15, "` AFTER "

    .line 178
    .line 179
    move/from16 p3, v8

    .line 180
    .line 181
    const-string v8, "CREATE "

    .line 182
    .line 183
    invoke-static {v8, v12, v14, v13, v15}, Lx/v;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const-string v12, " ON `"

    .line 188
    .line 189
    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 190
    .line 191
    invoke-static {v8, v3, v12, v10, v13}, Lx/v;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v3, " AND invalidated = 0; END"

    .line 195
    .line 196
    invoke-static {v6, v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/q0;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v11, v4, Ln6/o0;->d:Ln6/o;

    .line 201
    .line 202
    iput-object v10, v4, Ln6/o0;->e:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v9, v4, Ln6/o0;->i:[Ljava/lang/String;

    .line 205
    .line 206
    iput v6, v4, Ln6/o0;->v:I

    .line 207
    .line 208
    iput v2, v4, Ln6/o0;->w:I

    .line 209
    .line 210
    iput v1, v4, Ln6/o0;->x:I

    .line 211
    .line 212
    iput v7, v4, Ln6/o0;->A:I

    .line 213
    .line 214
    invoke-static {v11, v3, v4}, Ln7/j0;->s(Ln6/o;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-ne v3, v5, :cond_6

    .line 219
    .line 220
    :goto_4
    return-object v5

    .line 221
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    move/from16 v8, p3

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0
.end method

.method public static final c(Ln6/s0;Ln6/f0;ILfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Ln6/p0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Ln6/p0;

    .line 10
    .line 11
    iget v1, v0, Ln6/p0;->z:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ln6/p0;->z:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ln6/p0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Ln6/p0;-><init>(Ln6/s0;Lfu/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Ln6/p0;->x:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Leu/a;->d:Leu/a;

    .line 31
    .line 32
    iget v2, v0, Ln6/p0;->z:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Ln6/p0;->w:I

    .line 40
    .line 41
    iget p1, v0, Ln6/p0;->v:I

    .line 42
    .line 43
    iget-object p2, v0, Ln6/p0;->i:[Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Ln6/p0;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v0, Ln6/p0;->d:Ln6/o;

    .line 48
    .line 49
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p3, p2

    .line 53
    move-object p2, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ln6/s0;->g:[Ljava/lang/String;

    .line 67
    .line 68
    aget-object p0, p0, p2

    .line 69
    .line 70
    sget-object p2, Ln6/s0;->l:[Ljava/lang/String;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    const/4 v2, 0x3

    .line 74
    move v7, v2

    .line 75
    move-object v2, p0

    .line 76
    move p0, v7

    .line 77
    move-object v7, p2

    .line 78
    move-object p2, p1

    .line 79
    move p1, p3

    .line 80
    move-object p3, v7

    .line 81
    :goto_1
    if-ge p1, p0, :cond_4

    .line 82
    .line 83
    aget-object v4, p3, p1

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v6, "room_table_modification_trigger_"

    .line 88
    .line 89
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v6, 0x5f

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "DROP TRIGGER IF EXISTS `"

    .line 108
    .line 109
    const/16 v6, 0x60

    .line 110
    .line 111
    invoke-static {v6, v5, v4}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object p2, v0, Ln6/p0;->d:Ln6/o;

    .line 116
    .line 117
    iput-object v2, v0, Ln6/p0;->e:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p3, v0, Ln6/p0;->i:[Ljava/lang/String;

    .line 120
    .line 121
    iput p1, v0, Ln6/p0;->v:I

    .line 122
    .line 123
    iput p0, v0, Ln6/p0;->w:I

    .line 124
    .line 125
    iput v3, v0, Ln6/p0;->z:I

    .line 126
    .line 127
    invoke-static {p2, v4, v0}, Ln7/j0;->s(Ln6/o;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v1, :cond_3

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0
.end method


# virtual methods
.method public final d(Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Ln6/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln6/l0;

    .line 7
    .line 8
    iget v1, v0, Ln6/l0;->v:I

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
    iput v1, v0, Ln6/l0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln6/l0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln6/l0;-><init>(Ln6/s0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln6/l0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ln6/l0;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Ln6/l0;->d:Lnc/c;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ln6/s0;->a:Ln6/v;

    .line 56
    .line 57
    iget-object v2, p1, Ln6/v;->g:Lnc/c;

    .line 58
    .line 59
    invoke-virtual {v2}, Lnc/c;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    :try_start_1
    iget-object v4, p0, Ln6/s0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    sget-object p1, Lkotlin/collections/k0;->d:Lkotlin/collections/k0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lnc/c;->A()V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    move-object v0, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :try_start_2
    iget-object v4, p0, Ln6/s0;->k:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    sget-object p1, Lkotlin/collections/k0;->d:Lkotlin/collections/k0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    .line 99
    invoke-virtual {v2}, Lnc/c;->A()V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    :try_start_3
    new-instance v4, Ln6/m0;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-direct {v4, p0, v6, v7}, Ln6/m0;-><init>(Ln6/s0;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Ln6/l0;->d:Lnc/c;

    .line 111
    .line 112
    iput v3, v0, Ln6/l0;->v:I

    .line 113
    .line 114
    invoke-virtual {p1, v5, v4, v0}, Ln6/v;->x(ZLkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    if-ne p1, v1, :cond_5

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    move-object v0, v2

    .line 122
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    .line 123
    .line 124
    move-object v1, p1

    .line 125
    check-cast v1, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    iget-object v1, p0, Ln6/s0;->i:Lm6/p0;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lm6/p0;->D(Ljava/util/Set;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Ln6/s0;->e:La0/d;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, La0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v0}, Lnc/c;->A()V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :goto_2
    invoke-virtual {v0}, Lnc/c;->A()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_7
    sget-object p1, Lkotlin/collections/k0;->d:Lkotlin/collections/k0;

    .line 152
    .line 153
    return-object p1
.end method

.method public final e([Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ln6/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ln6/n0;

    .line 7
    .line 8
    iget v1, v0, Ln6/n0;->w:I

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
    iput v1, v0, Ln6/n0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln6/n0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ln6/n0;-><init>(Ln6/s0;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ln6/n0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Ln6/n0;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ln6/n0;->e:[I

    .line 37
    .line 38
    iget-object p3, v0, Ln6/n0;->d:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ln6/s0;->h([Ljava/lang/String;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, [I

    .line 64
    .line 65
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object p3, v0, Ln6/n0;->d:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iput-object p1, v0, Ln6/n0;->e:[I

    .line 71
    .line 72
    iput v3, v0, Ln6/n0;->w:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ln6/s0;->d(Lfu/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    if-ne p4, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p4, Ljava/util/Set;

    .line 82
    .line 83
    array-length p2, p1

    .line 84
    const/4 v0, 0x0

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    check-cast p4, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v3, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    array-length p2, p1

    .line 99
    move v1, v0

    .line 100
    :goto_2
    if-ge v1, p2, :cond_4

    .line 101
    .line 102
    aget v2, p1, v1

    .line 103
    .line 104
    new-instance v4, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :goto_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    const-string v0, "onRefreshScheduled"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onRefreshCompleted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p0, Ln6/s0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ln6/s0;->a:Ln6/v;

    .line 25
    .line 26
    invoke-virtual {p1}, Ln6/v;->j()Lyu/y;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lyu/x;

    .line 31
    .line 32
    invoke-direct {v0}, Lyu/x;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljh/g;

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, p0, p2, v3, v2}, Ljh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-static {p1, v0, v3, v1, p2}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final g(Lfu/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ln6/q0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ln6/q0;

    .line 11
    .line 12
    iget v3, v2, Ln6/q0;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln6/q0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln6/q0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ln6/q0;-><init>(Ln6/s0;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ln6/q0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Ln6/q0;->x:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Ln6/q0;->i:Lcom/google/android/gms/internal/measurement/mf;

    .line 42
    .line 43
    iget-object v4, v2, Ln6/q0;->e:Ln6/l;

    .line 44
    .line 45
    iget-object v2, v2, Ln6/q0;->d:Lnc/c;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Ln6/s0;->a:Ln6/v;

    .line 67
    .line 68
    iget-object v4, v0, Ln6/v;->g:Lnc/c;

    .line 69
    .line 70
    invoke-virtual {v4}, Lnc/c;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_c

    .line 75
    .line 76
    :try_start_1
    iget-object v0, v1, Ln6/s0;->h:Ln6/l;

    .line 77
    .line 78
    iget-object v7, v0, Ln6/l;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-boolean v8, v0, Ln6/l;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    :goto_1
    :try_start_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v2, v4

    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_3
    :try_start_4
    iget v8, v0, Ln6/l;->d:I

    .line 97
    .line 98
    iget-object v9, v0, Ln6/l;->b:[J

    .line 99
    .line 100
    array-length v10, v9

    .line 101
    new-array v10, v10, [Z

    .line 102
    .line 103
    array-length v9, v9

    .line 104
    new-array v11, v9, [Ln6/k;

    .line 105
    .line 106
    move v12, v6

    .line 107
    move v13, v12

    .line 108
    :goto_2
    if-ge v12, v9, :cond_7

    .line 109
    .line 110
    iget-object v14, v0, Ln6/l;->b:[J

    .line 111
    .line 112
    aget-wide v15, v14, v12

    .line 113
    .line 114
    const-wide/16 v17, 0x0

    .line 115
    .line 116
    cmp-long v14, v15, v17

    .line 117
    .line 118
    if-lez v14, :cond_4

    .line 119
    .line 120
    move v14, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v14, v6

    .line 123
    :goto_3
    iget-object v15, v0, Ln6/l;->c:[Z

    .line 124
    .line 125
    aget-boolean v15, v15, v12

    .line 126
    .line 127
    if-eq v14, v15, :cond_6

    .line 128
    .line 129
    aput-boolean v14, v10, v12

    .line 130
    .line 131
    if-eqz v14, :cond_5

    .line 132
    .line 133
    sget-object v13, Ln6/k;->e:Ln6/k;

    .line 134
    .line 135
    :goto_4
    move v14, v5

    .line 136
    goto :goto_5

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    goto/16 :goto_b

    .line 139
    .line 140
    :cond_5
    sget-object v13, Ln6/k;->i:Ln6/k;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    sget-object v14, Ln6/k;->d:Ln6/k;

    .line 144
    .line 145
    move-object/from16 v19, v14

    .line 146
    .line 147
    move v14, v13

    .line 148
    move-object/from16 v13, v19

    .line 149
    .line 150
    :goto_5
    aput-object v13, v11, v12

    .line 151
    .line 152
    add-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    move v13, v14

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    if-nez v13, :cond_8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    new-instance v9, Lcom/google/android/gms/internal/measurement/mf;

    .line 160
    .line 161
    invoke-direct {v9, v8, v11, v10}, Lcom/google/android/gms/internal/measurement/mf;-><init>(I[Ln6/k;[Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 162
    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    iget-object v7, v1, Ln6/s0;->a:Ln6/v;

    .line 168
    .line 169
    new-instance v8, Le1/k1;

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    const/16 v12, 0x17

    .line 173
    .line 174
    invoke-direct {v8, v11, v1, v10, v12}, Le1/k1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v2, Ln6/q0;->d:Lnc/c;

    .line 178
    .line 179
    iput-object v0, v2, Ln6/q0;->e:Ln6/l;

    .line 180
    .line 181
    iput-object v9, v2, Ln6/q0;->i:Lcom/google/android/gms/internal/measurement/mf;

    .line 182
    .line 183
    iput v5, v2, Ln6/q0;->x:I

    .line 184
    .line 185
    invoke-virtual {v7, v6, v8, v2}, Ln6/v;->x(ZLkotlin/jvm/functions/Function2;Lfu/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    if-ne v2, v3, :cond_9

    .line 190
    .line 191
    return-object v3

    .line 192
    :cond_9
    move-object v3, v4

    .line 193
    move-object v4, v0

    .line 194
    move-object v0, v2

    .line 195
    move-object v2, v3

    .line 196
    move-object v3, v9

    .line 197
    :goto_6
    :try_start_6
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_a
    iget-object v5, v4, Ln6/l;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_7
    iget-boolean v0, v4, Ln6/l;->e:Z

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    iget v0, v3, Lcom/google/android/gms/internal/measurement/mf;->e:I

    .line 216
    .line 217
    iget v7, v4, Ln6/l;->d:I

    .line 218
    .line 219
    if-ne v0, v7, :cond_b

    .line 220
    .line 221
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/mf;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, [Z

    .line 224
    .line 225
    iget-object v3, v4, Ln6/l;->c:[Z

    .line 226
    .line 227
    array-length v7, v0

    .line 228
    const-string v8, "<this>"

    .line 229
    .line 230
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v8, "destination"

    .line 234
    .line 235
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v6, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    iput-boolean v6, v4, Ln6/l;->e:Z

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    goto :goto_a

    .line 246
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 247
    .line 248
    :try_start_8
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 249
    .line 250
    .line 251
    :goto_8
    move-object v4, v2

    .line 252
    :goto_9
    invoke-virtual {v4}, Lnc/c;->A()V

    .line 253
    .line 254
    .line 255
    goto :goto_d

    .line 256
    :goto_a
    :try_start_9
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 260
    :goto_b
    :try_start_a
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 264
    :goto_c
    invoke-virtual {v2}, Lnc/c;->A()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_c
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0
.end method

.method public final h([Ljava/lang/String;)Lkotlin/Pair;
    .locals 7

    .line 1
    const-string v0, "names"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbu/n;

    .line 7
    .line 8
    invoke-direct {v0}, Lbu/n;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const-string v4, "toLowerCase(...)"

    .line 15
    .line 16
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    aget-object v5, p1, v3

    .line 19
    .line 20
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Ln6/s0;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/Set;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    check-cast v4, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lbu/n;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v0, v5}, Lbu/n;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v0}, Lkotlin/collections/u0;->a(Lbu/n;)Lbu/n;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array v0, v2, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Ljava/lang/String;

    .line 62
    .line 63
    array-length v0, p1

    .line 64
    new-array v1, v0, [I

    .line 65
    .line 66
    :goto_2
    if-ge v2, v0, :cond_3

    .line 67
    .line 68
    aget-object v3, p1, v2

    .line 69
    .line 70
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Ln6/s0;->f:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    aput v3, v1, v2

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string v0, "There is no table with name "

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
