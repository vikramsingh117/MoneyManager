.class public abstract La1/c0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Le1/j2;

.field public static final b:La1/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/h1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, La0/h1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Le1/j2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, La1/c0;->a:Le1/j2;

    .line 13
    .line 14
    new-instance v0, La1/b0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, La1/c0;->b:La1/b0;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lr0/a;Landroid/content/Context;ZLjava/lang/CharSequence;La3/t0;La1/a0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v5, 0x1c

    .line 10
    .line 11
    if-lt v4, v5, :cond_a

    .line 12
    .line 13
    if-eqz p3, :cond_a

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    instance-of v4, v1, La1/a0;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    iget-wide v4, v0, La3/t0;->a:J

    .line 26
    .line 27
    iget-object v6, v1, La1/a0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v7, v1, La1/a0;->e:Lhv/c;

    .line 30
    .line 31
    invoke-virtual {v7}, Lhv/c;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v1, v1, La1/a0;->g:Le1/w0;

    .line 40
    .line 41
    check-cast v1, Le1/d2;

    .line 42
    .line 43
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, La1/h2;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-wide v10, v1, La1/h2;->b:J

    .line 52
    .line 53
    invoke-static {v4, v5, v10, v11}, La3/t0;->b(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v1, La1/h2;->a:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v1, v1, La1/h2;->c:Landroid/view/textclassifier/TextClassification;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v1, v9

    .line 71
    :goto_0
    invoke-virtual {v7, v9}, Lhv/c;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v9, v1

    .line 75
    :goto_1
    if-nez v9, :cond_3

    .line 76
    .line 77
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-static {v9}, Lf6/l;->k(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v4, 0x0

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    new-instance v1, Ls0/h;

    .line 95
    .line 96
    invoke-direct {v1, v6, v9, v4}, Ls0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lr0/a;->a:Lv/c0;

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {v9}, Lr1/g;->d(Landroid/view/textclassifier/TextClassification;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    invoke-static {v9}, Lr1/g;->j(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    :cond_5
    invoke-static {v9}, Lr1/g;->c(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    invoke-static {v9}, La1/u;->i(Landroid/view/textclassifier/TextClassification;)Landroid/view/View$OnClickListener;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance v1, Ls0/h;

    .line 134
    .line 135
    const/4 v5, -0x1

    .line 136
    invoke-direct {v1, v6, v9, v5}, Ls0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lr0/a;->a:Lv/c0;

    .line 140
    .line 141
    invoke-virtual {v5, v1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Lf6/l;->k(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v2, v1

    .line 152
    check-cast v2, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_3
    if-ge v4, v2, :cond_9

    .line 159
    .line 160
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, La1/u;->v(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-lez v4, :cond_8

    .line 168
    .line 169
    new-instance v5, Ls0/h;

    .line 170
    .line 171
    invoke-direct {v5, v6, v9, v4}, Ls0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 172
    .line 173
    .line 174
    iget-object v7, p0, Lr0/a;->a:Lv/c0;

    .line 175
    .line 176
    invoke-virtual {v7, v5}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_9
    :goto_4
    iget-wide v4, v0, La3/t0;->a:J

    .line 183
    .line 184
    move-object v0, p0

    .line 185
    move-object v1, p1

    .line 186
    move v2, p2

    .line 187
    move-object v3, p3

    .line 188
    invoke-static/range {v0 .. v5}, Lq0/b;->a(Lr0/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    :goto_5
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    if-eqz p3, :cond_b

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    iget-wide v4, v0, La3/t0;->a:J

    .line 200
    .line 201
    move-object v0, p0

    .line 202
    move-object v1, p1

    .line 203
    move v2, p2

    .line 204
    move-object v3, p3

    .line 205
    invoke-static/range {v0 .. v5}, Lq0/b;->a(Lr0/a;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 206
    .line 207
    .line 208
    :cond_b
    return-void
.end method

.method public static final b(La1/e0;Li3/b;Le1/p;I)La1/a0;
    .locals 6

    .line 1
    const v0, 0x19a9604b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Le1/p;->W(I)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Le1/p;->p(Z)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Le1/j2;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, La1/c0;->a:Le1/j2;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Le1/p;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p2, v0}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, p3, 0x70

    .line 45
    .line 46
    xor-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-le v4, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Le1/p;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 59
    .line 60
    if-ne p3, v5, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 p3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move p3, v2

    .line 65
    :goto_0
    or-int/2addr p3, v3

    .line 66
    invoke-virtual {p2}, Le1/p;->L()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez p3, :cond_4

    .line 71
    .line 72
    sget-object p3, Le1/l;->a:Le1/s0;

    .line 73
    .line 74
    if-ne v3, p3, :cond_5

    .line 75
    .line 76
    :cond_4
    sget-object p3, La1/c0;->b:La1/b0;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, La1/a0;

    .line 82
    .line 83
    invoke-direct {v3, v1, v0, p0, p1}, La1/a0;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;La1/e0;Li3/b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Le1/p;->h0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v3, La1/a0;

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Le1/p;->p(Z)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method
