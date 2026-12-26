.class public final Lm1/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lp1/b;

.field public final c:Lg1/e;

.field public d:Lv/h0;

.field public e:Lg1/e;

.field public final f:Lg1/e;

.field public final g:Lg1/e;

.field public h:Lv/h0;

.field public i:Lv/g0;

.field public j:Ljava/util/ArrayList;

.field public k:Lv/h0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg1/e;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [Le1/p1;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lm1/i;->c:Lg1/e;

    .line 14
    .line 15
    sget-object v2, Lv/o0;->a:Lv/h0;

    .line 16
    .line 17
    new-instance v2, Lv/h0;

    .line 18
    .line 19
    invoke-direct {v2}, Lv/h0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lm1/i;->d:Lv/h0;

    .line 23
    .line 24
    iput-object v0, p0, Lm1/i;->e:Lg1/e;

    .line 25
    .line 26
    new-instance v0, Lg1/e;

    .line 27
    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lm1/i;->f:Lg1/e;

    .line 34
    .line 35
    new-instance v0, Lg1/e;

    .line 36
    .line 37
    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lm1/i;->g:Lg1/e;

    .line 43
    .line 44
    return-void
.end method

.method public static final f(Le1/p1;Lg1/e;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lg1/e;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lg1/e;->i:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Le1/p1;

    .line 12
    .line 13
    iget-object v3, v3, Le1/p1;->a:Le1/o1;

    .line 14
    .line 15
    instance-of v4, v3, Lm1/f;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    check-cast v3, Lm1/f;

    .line 20
    .line 21
    iget-object v3, v3, Lm1/f;->e:Lg1/e;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p0, v3}, Lm1/i;->f(Le1/p1;Lg1/e;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    :goto_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm1/i;->a:Ljava/util/Set;

    .line 3
    .line 4
    iput-object v0, p0, Lm1/i;->b:Lp1/b;

    .line 5
    .line 6
    iget-object v1, p0, Lm1/i;->c:Lg1/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Lg1/e;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lm1/i;->d:Lv/h0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lv/h0;->b()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lm1/i;->e:Lg1/e;

    .line 17
    .line 18
    iget-object v1, p0, Lm1/i;->f:Lg1/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lg1/e;->h()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lm1/i;->g:Lg1/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lg1/e;->h()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lm1/i;->h:Lv/h0;

    .line 29
    .line 30
    iput-object v0, p0, Lm1/i;->i:Lv/g0;

    .line 31
    .line 32
    iput-object v0, p0, Lm1/i;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/i;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    move-object v1, v0

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "Compose:abandons"

    .line 16
    .line 17
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Le1/o1;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Le1/o1;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm1/i;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_8

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lm1/i;->k:Lv/h0;

    .line 9
    .line 10
    iget-object v1, p0, Lm1/i;->f:Lg1/e;

    .line 11
    .line 12
    iget v2, v1, Lg1/e;->i:I

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    const-string v2, "Compose:onForgotten"

    .line 19
    .line 20
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v2, p0, Lm1/i;->h:Lv/h0;

    .line 24
    .line 25
    iget v4, v1, Lg1/e;->i:I

    .line 26
    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 28
    .line 29
    :goto_0
    const/4 v5, -0x1

    .line 30
    if-ge v5, v4, :cond_5

    .line 31
    .line 32
    iget-object v5, v1, Lg1/e;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    :try_start_1
    instance-of v6, v5, Le1/p1;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Le1/p1;

    .line 42
    .line 43
    iget-object v6, v6, Le1/p1;->a:Le1/o1;

    .line 44
    .line 45
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Le1/o1;->d()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :goto_1
    instance-of v6, v5, Le1/i;

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    move-object v6, v5

    .line 67
    check-cast v6, Le1/i;

    .line 68
    .line 69
    invoke-interface {v6}, Le1/i;->a()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v6, v5

    .line 74
    check-cast v6, Le1/i;

    .line 75
    .line 76
    invoke-interface {v6}, Le1/i;->b()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    add-int/lit8 v4, v4, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_3
    :try_start_2
    iget-object v1, p0, Lm1/i;->b:Lp1/b;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    check-cast v1, Lp1/c;

    .line 89
    .line 90
    new-instance v2, Lkh/b;

    .line 91
    .line 92
    invoke-direct {v2, v3, v1, v5}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lcw/g;->T(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    throw v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_6
    :goto_5
    iget-object v0, p0, Lm1/i;->c:Lg1/e;

    .line 112
    .line 113
    iget v1, v0, Lg1/e;->i:I

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    const-string v1, "Compose:onRemembered"

    .line 118
    .line 119
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :try_start_3
    iget-object v1, p0, Lm1/i;->a:Ljava/util/Set;

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    iget-object v2, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 128
    .line 129
    iget v0, v0, Lg1/e;->i:I

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    :goto_6
    if-ge v4, v0, :cond_9

    .line 133
    .line 134
    aget-object v5, v2, v4

    .line 135
    .line 136
    check-cast v5, Le1/p1;

    .line 137
    .line 138
    iget-object v6, v5, Le1/p1;->a:Le1/o1;

    .line 139
    .line 140
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    .line 142
    .line 143
    :try_start_4
    invoke-interface {v6}, Le1/o1;->e()V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :try_start_5
    iget-object v1, p0, Lm1/i;->b:Lp1/b;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    check-cast v1, Lp1/c;

    .line 157
    .line 158
    new-instance v2, Lkh/b;

    .line 159
    .line 160
    invoke-direct {v2, v3, v1, v5}, Lkh/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2}, Lcw/g;->T(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 164
    .line 165
    .line 166
    :cond_8
    throw v0

    .line 167
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_a
    :goto_8
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm1/i;->g:Lg1/e;

    .line 2
    .line 3
    iget v1, v0, Lg1/e;->i:I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const-string v1, "Compose:sideeffects"

    .line 8
    .line 9
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v2, v0, Lg1/e;->i:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lg1/e;->h()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    return-void
.end method

.method public final e(Le1/p1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm1/i;->d:Lv/h0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lm1/i;->d:Lv/h0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lv/h0;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm1/i;->e:Lg1/e;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lm1/i;->c:Lg1/e;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lg1/e;->l(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1, v0}, Lm1/i;->f(Le1/p1;Lg1/e;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lm1/i;->a:Ljava/util/Set;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p1, Le1/p1;->a:Le1/o1;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lm1/i;->k:Lv/h0;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lv/h0;->c(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    return-void

    .line 56
    :cond_5
    :goto_2
    iget-object v0, p0, Lm1/i;->f:Lg1/e;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final g(Ljava/util/Set;Lp1/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm1/i;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/i;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lm1/i;->b:Lp1/b;

    .line 7
    .line 8
    return-void
.end method
