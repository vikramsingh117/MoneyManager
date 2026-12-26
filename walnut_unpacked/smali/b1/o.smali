.class public final Lb1/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ly/i;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lb1/o1;

.field public final f:Lw7/c;

.field public final g:Le1/w0;

.field public final h:Le1/c0;

.field public final i:Le1/c0;

.field public final j:Le1/z1;

.field public final k:Le1/z1;

.field public final l:Le1/w0;

.field public final m:Le1/w0;

.field public final n:Lb1/l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly/i;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb1/o;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p3, p0, Lb1/o;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p4, p0, Lb1/o;->c:Ly/i;

    .line 9
    .line 10
    iput-object p5, p0, Lb1/o;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    new-instance p2, Lb1/o1;

    .line 13
    .line 14
    invoke-direct {p2}, Lb1/o1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lb1/o;->e:Lb1/o1;

    .line 18
    .line 19
    new-instance p2, Lw7/c;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lw7/c;-><init>(Lb1/o;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lb1/o;->f:Lw7/c;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lb1/o;->g:Le1/w0;

    .line 31
    .line 32
    new-instance p1, Lb1/g;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p0, p2}, Lb1/g;-><init>(Lb1/o;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lb1/o;->h:Le1/c0;

    .line 43
    .line 44
    new-instance p1, Lb1/g;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lb1/g;-><init>(Lb1/o;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lb1/o;->i:Le1/c0;

    .line 55
    .line 56
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/compose/runtime/d;->d(F)Le1/z1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lb1/o;->j:Le1/z1;

    .line 63
    .line 64
    sget-object p1, Le1/s0;->x:Le1/s0;

    .line 65
    .line 66
    new-instance p2, Lb1/g;

    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    invoke-direct {p2, p0, p3}, Lb1/g;-><init>(Lb1/o;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Landroidx/compose/runtime/d;->b(Le1/e2;Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-static {p1}, Landroidx/compose/runtime/d;->d(F)Le1/z1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lb1/o;->k:Le1/z1;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lb1/o;->l:Le1/w0;

    .line 88
    .line 89
    new-instance p1, Lb1/p1;

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/p0;->d()Lkotlin/collections/j0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Lb1/p1;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lb1/o;->m:Le1/w0;

    .line 103
    .line 104
    new-instance p1, Lb1/l;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lb1/l;-><init>(Lb1/o;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lb1/o;->n:Lb1/l;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(La0/n1;Lb1/m;Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lb1/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb1/h;

    .line 7
    .line 8
    iget v1, v0, Lb1/h;->i:I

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
    iput v1, v0, Lb1/h;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb1/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb1/h;-><init>(Lb1/o;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb1/h;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lb1/h;->i:I

    .line 30
    .line 31
    iget-object v3, p0, Lb1/o;->d:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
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
    goto :goto_2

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
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p3, p0, Lb1/o;->e:Lb1/o1;

    .line 58
    .line 59
    new-instance v2, Lb1/i;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct {v2, p0, p2, v7, v6}, Lb1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    iput v5, v0, Lb1/h;->i:I

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance p2, Lad/b;

    .line 72
    .line 73
    invoke-direct {p2, p1, p3, v2, v7}, Lad/b;-><init>(La0/n1;Lb1/o1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1, p2}, Lb1/p1;->a(F)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3, p1}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    sub-float/2addr p2, p3

    .line 110
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    cmpg-float p2, p2, v4

    .line 115
    .line 116
    if-gtz p2, :cond_4

    .line 117
    .line 118
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lb1/o;->g(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :goto_2
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    invoke-virtual {p2, p3}, Lb1/p1;->a(F)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p2}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sub-float/2addr p3, v0

    .line 163
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    cmpg-float p3, p3, v4

    .line 168
    .line 169
    if-gtz p3, :cond_5

    .line 170
    .line 171
    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Lb1/o;->g(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;La0/n1;Lb1/c;Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lb1/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lb1/j;

    .line 7
    .line 8
    iget v1, v0, Lb1/j;->i:I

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
    iput v1, v0, Lb1/j;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb1/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lb1/j;-><init>(Lb1/o;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lb1/j;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lb1/j;->i:I

    .line 30
    .line 31
    iget-object v3, p0, Lb1/o;->l:Le1/w0;

    .line 32
    .line 33
    iget-object v4, p0, Lb1/o;->d:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    const/high16 v5, 0x3f000000    # 0.5f

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v6, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iget-object p4, p4, Lb1/p1;->a:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_5

    .line 71
    .line 72
    :try_start_1
    iget-object p4, p0, Lb1/o;->e:Lb1/o1;

    .line 73
    .line 74
    new-instance v2, Lb1/k;

    .line 75
    .line 76
    invoke-direct {v2, p0, p1, p3, v7}, Lb1/k;-><init>(Lb1/o;Ljava/lang/Object;Lnu/d;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    iput v6, v0, Lb1/j;->i:I

    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lad/b;

    .line 85
    .line 86
    invoke-direct {p1, p2, p4, v2, v7}, Lad/b;-><init>(La0/n1;Lb1/o1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    :goto_1
    check-cast v3, Le1/d2;

    .line 97
    .line 98
    invoke-virtual {v3, v7}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Lb1/p1;->a(F)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3, p1}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    sub-float/2addr p2, p3

    .line 128
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    cmpg-float p2, p2, v5

    .line 133
    .line 134
    if-gtz p2, :cond_6

    .line 135
    .line 136
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lb1/o;->g(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    check-cast v3, Le1/d2;

    .line 153
    .line 154
    invoke-virtual {v3, v7}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-virtual {p2, p3}, Lb1/p1;->a(F)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-virtual {p4, p2}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    sub-float/2addr p3, p4

    .line 184
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    cmpg-float p3, p3, v5

    .line 189
    .line 190
    if-gtz p3, :cond_4

    .line 191
    .line 192
    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_4

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Lb1/o;->g(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    throw p1

    .line 208
    :cond_5
    invoke-virtual {p0, p1}, Lb1/o;->g(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lb1/o;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v3, v1, p1

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-object p3

    .line 26
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    iget-object v4, p0, Lb1/o;->a:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    if-gez v3, :cond_4

    .line 37
    .line 38
    cmpl-float p2, p2, v2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ltz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1, v2}, Lb1/p1;->b(FZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {v0, p1, v2}, Lb1/p1;->b(FZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-float/2addr v0, v1

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float/2addr v0, v1

    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    cmpg-float p1, p1, v0

    .line 91
    .line 92
    if-gez p1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-object p2

    .line 96
    :cond_4
    neg-float v2, v2

    .line 97
    cmpg-float p2, p2, v2

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-gtz p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, p1, v2}, Lb1/p1;->b(FZ)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_5
    invoke-virtual {v0, p1, v2}, Lb1/p1;->b(FZ)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-float v0, v1, v0

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sub-float/2addr v1, v0

    .line 146
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x0

    .line 151
    cmpg-float v1, p1, v1

    .line 152
    .line 153
    if-gez v1, :cond_6

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    cmpg-float p1, p1, v0

    .line 160
    .line 161
    if-gez p1, :cond_7

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    cmpl-float p1, p1, v0

    .line 165
    .line 166
    if-lez p1, :cond_7

    .line 167
    .line 168
    :goto_0
    return-object p3

    .line 169
    :cond_7
    return-object p2
.end method

.method public final d()Lb1/p1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/o;->m:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb1/p1;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/o;->j:Le1/z1;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/z1;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lb1/o;->e()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/o;->g:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb1/o;->e:Lb1/o1;

    .line 2
    .line 3
    iget-object v0, v0, Lb1/o1;->b:Lhv/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhv/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iget-object v3, p0, Lb1/o;->n:Lb1/l;

    .line 13
    .line 14
    invoke-virtual {p0}, Lb1/o;->d()Lb1/p1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, p1}, Lb1/p1;->c(Ljava/lang/Object;)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-object v3, v3, Lb1/l;->a:Lb1/o;

    .line 29
    .line 30
    iget-object v5, v3, Lb1/o;->j:Le1/z1;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Le1/z1;->j(F)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, Lb1/o;->k:Le1/z1;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v3, v4}, Le1/z1;->j(F)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lb1/o;->l:Le1/w0;

    .line 42
    .line 43
    check-cast v3, Le1/d2;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lb1/o;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lhv/c;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-virtual {v0, v2}, Lhv/c;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    return v1
.end method
