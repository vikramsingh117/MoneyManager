.class public final Lg3/y;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lg3/q;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lw7/m;

.field public final c:Lg3/z;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lg3/v;

.field public h:Lg3/k;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/graphics/Rect;

.field public final l:Lg3/c;

.field public final m:Lg1/e;

.field public n:Landroidx/lifecycle/o0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    .line 1
    new-instance v0, Lw7/m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw7/m;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lg3/z;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lg3/z;-><init>(Landroid/view/Choreographer;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg3/y;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, Lg3/y;->b:Lw7/m;

    .line 21
    .line 22
    iput-object v2, p0, Lg3/y;->c:Lg3/z;

    .line 23
    .line 24
    sget-object p1, Lg3/b;->v:Lg3/b;

    .line 25
    .line 26
    iput-object p1, p0, Lg3/y;->e:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    sget-object p1, Lg3/b;->w:Lg3/b;

    .line 29
    .line 30
    iput-object p1, p0, Lg3/y;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    new-instance p1, Lg3/v;

    .line 33
    .line 34
    sget-wide v1, La3/t0;->b:J

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    invoke-direct {p1, v4, v1, v2, v3}, Lg3/v;-><init>(Ljava/lang/String;JI)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lg3/y;->g:Lg3/v;

    .line 43
    .line 44
    sget-object p1, Lg3/k;->f:Lg3/k;

    .line 45
    .line 46
    iput-object p1, p0, Lg3/y;->h:Lg3/k;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lg3/y;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object p1, Lkotlin/h;->e:Lkotlin/h;

    .line 56
    .line 57
    new-instance v1, Lb8/r;

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    invoke-direct {v1, v2, p0}, Lb8/r;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/h;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lg3/y;->j:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance p1, Lg3/c;

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, Lg3/c;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lw7/m;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lg3/y;->l:Lg3/c;

    .line 76
    .line 77
    new-instance p1, Lg1/e;

    .line 78
    .line 79
    const/16 p2, 0x10

    .line 80
    .line 81
    new-array p2, p2, [Lg3/x;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lg3/y;->m:Lg1/e;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lg3/v;Lg3/k;La1/w0;Lp0/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg3/y;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Lg3/y;->g:Lg3/v;

    .line 5
    .line 6
    iput-object p2, p0, Lg3/y;->h:Lg3/k;

    .line 7
    .line 8
    iput-object p3, p0, Lg3/y;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lg3/y;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Lg3/x;->d:Lg3/x;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lg3/y;->i(Lg3/x;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lw1/c;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lw1/c;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lqu/c;->b(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lw1/c;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lqu/c;->b(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lw1/c;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lqu/c;->b(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lw1/c;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lqu/c;->b(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lg3/y;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Lg3/y;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lg3/y;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lg3/y;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lg3/x;->d:Lg3/x;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg3/y;->i(Lg3/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lg3/x;->i:Lg3/x;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg3/y;->i(Lg3/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg3/y;->d:Z

    .line 3
    .line 4
    sget-object v0, Lg3/b;->x:Lg3/b;

    .line 5
    .line 6
    iput-object v0, p0, Lg3/y;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    sget-object v0, Lg3/b;->y:Lg3/b;

    .line 9
    .line 10
    iput-object v0, p0, Lg3/y;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lg3/y;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    sget-object v0, Lg3/x;->e:Lg3/x;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lg3/y;->i(Lg3/x;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lg3/v;Lb1/h1;La3/r0;La1/r1;Lw1/c;Lw1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg3/y;->l:Lg3/c;

    .line 2
    .line 3
    iget-object v1, v0, Lg3/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iput-object p1, v0, Lg3/c;->j:Lg3/v;

    .line 7
    .line 8
    iput-object p2, v0, Lg3/c;->l:Lb1/h1;

    .line 9
    .line 10
    iput-object p3, v0, Lg3/c;->k:La3/r0;

    .line 11
    .line 12
    iput-object p4, v0, Lg3/c;->m:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p5, v0, Lg3/c;->n:Lw1/c;

    .line 15
    .line 16
    iput-object p6, v0, Lg3/c;->o:Lw1/c;

    .line 17
    .line 18
    iget-boolean p1, v0, Lg3/c;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, v0, Lg3/c;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lg3/c;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v1

    .line 37
    throw p1
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lg3/x;->v:Lg3/x;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg3/y;->i(Lg3/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lg3/v;Lg3/v;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lg3/y;->g:Lg3/v;

    .line 2
    .line 3
    iget-wide v0, v0, Lg3/v;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Lg3/v;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, La3/t0;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lg3/y;->g:Lg3/v;

    .line 15
    .line 16
    iget-object v0, v0, Lg3/v;->c:La3/t0;

    .line 17
    .line 18
    iget-object v2, p2, Lg3/v;->c:La3/t0;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Lg3/y;->g:Lg3/v;

    .line 31
    .line 32
    iget-object v2, p0, Lg3/y;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Lg3/y;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lg3/r;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput-object p2, v4, Lg3/r;->d:Lg3/v;

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Lg3/y;->l:Lg3/c;

    .line 63
    .line 64
    iget-object v3, v2, Lg3/c;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lg3/c;->j:Lg3/v;

    .line 69
    .line 70
    iput-object v4, v2, Lg3/c;->l:Lb1/h1;

    .line 71
    .line 72
    iput-object v4, v2, Lg3/c;->k:La3/r0;

    .line 73
    .line 74
    sget-object v5, Lg3/b;->e:Lg3/b;

    .line 75
    .line 76
    iput-object v5, v2, Lg3/c;->m:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iput-object v4, v2, Lg3/c;->n:Lw1/c;

    .line 79
    .line 80
    iput-object v4, v2, Lg3/c;->o:Lw1/c;

    .line 81
    .line 82
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v3

    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, -0x1

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    if-eqz v0, :cond_e

    .line 93
    .line 94
    iget-object p1, p0, Lg3/y;->b:Lw7/m;

    .line 95
    .line 96
    iget-wide v0, p2, Lg3/v;->b:J

    .line 97
    .line 98
    invoke-static {v0, v1}, La3/t0;->f(J)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iget-wide v0, p2, Lg3/v;->b:J

    .line 103
    .line 104
    invoke-static {v0, v1}, La3/t0;->e(J)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object p2, p0, Lg3/y;->g:Lg3/v;

    .line 109
    .line 110
    iget-object p2, p2, Lg3/v;->c:La3/t0;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-wide v0, p2, La3/t0;->a:J

    .line 115
    .line 116
    invoke-static {v0, v1}, La3/t0;->f(J)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    move v8, p2

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v8, v3

    .line 123
    :goto_3
    iget-object p2, p0, Lg3/y;->g:Lg3/v;

    .line 124
    .line 125
    iget-object p2, p2, Lg3/v;->c:La3/t0;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    iget-wide v0, p2, La3/t0;->a:J

    .line 130
    .line 131
    invoke-static {v0, v1}, La3/t0;->e(J)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :cond_5
    move v9, v3

    .line 136
    iget-object p2, p1, Lw7/m;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    move-object v4, p2

    .line 145
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 146
    .line 147
    iget-object p1, p1, Lw7/m;->e:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p1

    .line 150
    check-cast v5, Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    if-eqz p1, :cond_8

    .line 157
    .line 158
    iget-object v0, p1, Lg3/v;->a:La3/g;

    .line 159
    .line 160
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p2, Lg3/v;->a:La3/g;

    .line 163
    .line 164
    iget-object v2, v2, La3/g;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-wide v4, p1, Lg3/v;->b:J

    .line 173
    .line 174
    iget-wide v6, p2, Lg3/v;->b:J

    .line 175
    .line 176
    invoke-static {v4, v5, v6, v7}, La3/t0;->b(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object p1, p1, Lg3/v;->c:La3/t0;

    .line 183
    .line 184
    iget-object p2, p2, Lg3/v;->c:La3/t0;

    .line 185
    .line 186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    :cond_7
    iget-object p1, p0, Lg3/y;->b:Lw7/m;

    .line 193
    .line 194
    iget-object p2, p1, Lw7/m;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p2, Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 203
    .line 204
    iget-object p1, p1, Lw7/m;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    iget-object p1, p0, Lg3/y;->i:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    :goto_4
    if-ge v1, p1, :cond_e

    .line 219
    .line 220
    iget-object p2, p0, Lg3/y;->i:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Lg3/r;

    .line 233
    .line 234
    if-eqz p2, :cond_d

    .line 235
    .line 236
    iget-object v0, p0, Lg3/y;->g:Lg3/v;

    .line 237
    .line 238
    iget-object v2, p0, Lg3/y;->b:Lw7/m;

    .line 239
    .line 240
    iget-boolean v4, p2, Lg3/r;->h:Z

    .line 241
    .line 242
    if-nez v4, :cond_9

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    iput-object v0, p2, Lg3/r;->d:Lg3/v;

    .line 246
    .line 247
    iget-boolean v4, p2, Lg3/r;->f:Z

    .line 248
    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    iget p2, p2, Lg3/r;->e:I

    .line 252
    .line 253
    invoke-static {v0}, Ll4/d;->I(Lg3/v;)Landroid/view/inputmethod/ExtractedText;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v5, v2, Lw7/m;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v5, Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 266
    .line 267
    iget-object v6, v2, Lw7/m;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-object p2, v0, Lg3/v;->c:La3/t0;

    .line 275
    .line 276
    iget-wide v4, v0, Lg3/v;->b:J

    .line 277
    .line 278
    if-eqz p2, :cond_b

    .line 279
    .line 280
    iget-wide v6, p2, La3/t0;->a:J

    .line 281
    .line 282
    invoke-static {v6, v7}, La3/t0;->f(J)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    move v10, p2

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    move v10, v3

    .line 289
    :goto_5
    iget-object p2, v0, Lg3/v;->c:La3/t0;

    .line 290
    .line 291
    if-eqz p2, :cond_c

    .line 292
    .line 293
    iget-wide v6, p2, La3/t0;->a:J

    .line 294
    .line 295
    invoke-static {v6, v7}, La3/t0;->e(J)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    move v11, p2

    .line 300
    goto :goto_6

    .line 301
    :cond_c
    move v11, v3

    .line 302
    :goto_6
    invoke-static {v4, v5}, La3/t0;->f(J)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v4, v5}, La3/t0;->e(J)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    iget-object p2, v2, Lw7/m;->i:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p2, Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    move-object v6, p2

    .line 319
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 320
    .line 321
    iget-object p2, v2, Lw7/m;->e:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v7, p2

    .line 324
    check-cast v7, Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_e
    return-void

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    move-object p1, v0

    .line 335
    monitor-exit v3

    .line 336
    throw p1
.end method

.method public final i(Lg3/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/y;->m:Lg1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg3/y;->n:Landroidx/lifecycle/o0;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroidx/lifecycle/o0;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/o0;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lg3/y;->c:Lg3/z;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lg3/z;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg3/y;->n:Landroidx/lifecycle/o0;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
