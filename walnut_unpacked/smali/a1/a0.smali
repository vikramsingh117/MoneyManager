.class public final La1/a0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Landroid/content/Context;

.field public final c:La1/e0;

.field public final d:Li3/b;

.field public final e:Lhv/c;

.field public f:Landroid/view/textclassifier/TextClassifier;

.field public final g:Le1/w0;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;La1/e0;Li3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/a0;->a:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, La1/a0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, La1/a0;->c:La1/e0;

    .line 9
    .line 10
    iput-object p4, p0, La1/a0;->d:Li3/b;

    .line 11
    .line 12
    new-instance p1, Lhv/c;

    .line 13
    .line 14
    invoke-direct {p1}, Lhv/c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, La1/a0;->e:Lhv/c;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, La1/a0;->g:Le1/w0;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, La1/a0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(La1/a0;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lfu/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, La1/a0;->g:Le1/w0;

    .line 6
    .line 7
    iget-object v3, v0, La1/a0;->e:Lhv/c;

    .line 8
    .line 9
    instance-of v4, v1, La1/v;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, La1/v;

    .line 15
    .line 16
    iget v5, v4, La1/v;->y:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, La1/v;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, La1/v;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, La1/v;-><init>(La1/a0;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, La1/v;->w:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    iget v6, v4, La1/v;->y:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-wide v5, v4, La1/v;->v:J

    .line 49
    .line 50
    iget-object v3, v4, La1/v;->i:Lhv/c;

    .line 51
    .line 52
    iget-object v0, v4, La1/v;->e:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v0}, La1/u;->j(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassification;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v4, v4, La1/v;->d:Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-wide v10, v4, La1/v;->v:J

    .line 74
    .line 75
    iget-object v6, v4, La1/v;->i:Lhv/c;

    .line 76
    .line 77
    iget-object v12, v4, La1/v;->e:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v12}, La1/u;->l(Ljava/lang/Object;)Landroid/view/textclassifier/TextClassifier;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    iget-object v13, v4, La1/v;->d:Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    iput-object v1, v4, La1/v;->d:Ljava/lang/CharSequence;

    .line 95
    .line 96
    move-object/from16 v6, p4

    .line 97
    .line 98
    iput-object v6, v4, La1/v;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v3, v4, La1/v;->i:Lhv/c;

    .line 101
    .line 102
    move-wide/from16 v10, p2

    .line 103
    .line 104
    iput-wide v10, v4, La1/v;->v:J

    .line 105
    .line 106
    iput v8, v4, La1/v;->y:I

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-ne v12, v5, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object v13, v1

    .line 116
    move-object v12, v6

    .line 117
    move-object v6, v3

    .line 118
    :goto_1
    :try_start_0
    move-object v1, v2

    .line 119
    check-cast v1, Le1/d2;

    .line 120
    .line 121
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, La1/h2;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    sget-object v14, La1/c0;->a:Le1/j2;

    .line 130
    .line 131
    iget-wide v14, v1, La1/h2;->b:J

    .line 132
    .line 133
    invoke-static {v10, v11, v14, v15}, La3/t0;->b(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_5

    .line 138
    .line 139
    iget-object v1, v1, La1/h2;->a:Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    move v1, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v1, 0x0

    .line 150
    :goto_2
    if-ne v1, v8, :cond_6

    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    invoke-interface {v6, v9}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    invoke-interface {v6, v9}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, La1/t;->q()V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v11}, La3/t0;->f(J)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v10, v11}, La3/t0;->e(J)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-static {v13, v1, v6}, La1/t;->f(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0}, La1/a0;->b()Landroid/os/LocaleList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v1, v0}, La1/t;->e(Landroid/view/textclassifier/TextClassification$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, La1/t;->g(Landroid/view/textclassifier/TextClassification$Request$Builder;)Landroid/view/textclassifier/TextClassification$Request;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v12, v0}, La1/t;->h(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v13, v4, La1/v;->d:Ljava/lang/CharSequence;

    .line 197
    .line 198
    iput-object v0, v4, La1/v;->e:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v3, v4, La1/v;->i:Lhv/c;

    .line 201
    .line 202
    iput-wide v10, v4, La1/v;->v:J

    .line 203
    .line 204
    iput v7, v4, La1/v;->y:I

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lhv/c;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-ne v1, v5, :cond_7

    .line 211
    .line 212
    :goto_3
    return-object v5

    .line 213
    :cond_7
    move-wide v5, v10

    .line 214
    move-object v4, v13

    .line 215
    :goto_4
    :try_start_2
    new-instance v1, La1/h2;

    .line 216
    .line 217
    invoke-direct {v1, v4, v5, v6, v0}, La1/h2;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    .line 218
    .line 219
    .line 220
    check-cast v2, Le1/d2;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 226
    .line 227
    invoke-interface {v3, v9}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    invoke-interface {v3, v9}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :goto_5
    invoke-interface {v6, v9}, Lhv/a;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method


# virtual methods
.method public final b()Landroid/os/LocaleList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, La1/a0;->d:Li3/b;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Li3/b;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Li3/a;

    .line 34
    .line 35
    iget-object v3, v3, Li3/a;->a:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-array v0, v0, [Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Ljava/util/Locale;

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Ljava/util/Locale;

    .line 55
    .line 56
    new-instance v1, Landroid/os/LocaleList;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    new-instance v1, Landroid/os/LocaleList;

    .line 63
    .line 64
    sget-object v2, Li3/c;->a:Lw7/m;

    .line 65
    .line 66
    invoke-virtual {v2}, Lw7/m;->u()Li3/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Li3/b;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Li3/a;

    .line 77
    .line 78
    iget-object v0, v0, Li3/a;->a:Ljava/util/Locale;

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method
