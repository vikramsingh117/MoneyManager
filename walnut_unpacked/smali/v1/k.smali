.class public final Lv1/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lv1/j;


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final b:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final c:Lv1/u;

.field public final d:Lv1/h;

.field public final e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public f:Lv/a0;

.field public final g:Lv/c0;

.field public h:Lv1/u;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/k;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iput-object p2, p0, Lv1/k;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    new-instance p1, Lv1/u;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {p1, v2, v0, v1}, Lv1/u;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv1/k;->c:Lv1/u;

    .line 17
    .line 18
    new-instance p1, Lv1/h;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lv1/h;-><init>(Lv1/k;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lv1/k;->d:Lv1/h;

    .line 24
    .line 25
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lv1/k;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lv1/k;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 31
    .line 32
    new-instance p1, Lv/c0;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, Lv/c0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lv1/k;->g:Lv/c0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lv1/k;->h:Lv1/u;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lv1/k;->h(Lv1/u;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lv1/t;->d:Lv1/t;

    .line 13
    .line 14
    sget-object v3, Lv1/t;->v:Lv1/t;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Lv1/u;->P0(Lv1/t;Lv1/t;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lq1/p;->d:Lq1/p;

    .line 20
    .line 21
    iget-boolean v2, v2, Lq1/p;->F:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "visitAncestors called on an unattached node"

    .line 26
    .line 27
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Lq1/p;->d:Lq1/p;

    .line 31
    .line 32
    iget-object v2, v2, Lq1/p;->w:Lq1/p;

    .line 33
    .line 34
    invoke-static {p1}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_c

    .line 39
    .line 40
    iget-object v3, p1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lq1/p;

    .line 45
    .line 46
    iget v3, v3, Lq1/p;->v:I

    .line 47
    .line 48
    and-int/lit16 v3, v3, 0x400

    .line 49
    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    :goto_1
    if-eqz v2, :cond_a

    .line 53
    .line 54
    iget v3, v2, Lq1/p;->i:I

    .line 55
    .line 56
    and-int/lit16 v3, v3, 0x400

    .line 57
    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    move-object v3, v2

    .line 62
    :goto_2
    if-eqz v3, :cond_9

    .line 63
    .line 64
    instance-of v5, v3, Lv1/u;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast v3, Lv1/u;

    .line 69
    .line 70
    sget-object v5, Lv1/t;->e:Lv1/t;

    .line 71
    .line 72
    sget-object v6, Lv1/t;->v:Lv1/t;

    .line 73
    .line 74
    invoke-virtual {v3, v5, v6}, Lv1/u;->P0(Lv1/t;Lv1/t;)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_2
    iget v5, v3, Lq1/p;->i:I

    .line 79
    .line 80
    and-int/lit16 v5, v5, 0x400

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    instance-of v5, v3, Lp2/m;

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, Lp2/m;

    .line 90
    .line 91
    iget-object v5, v5, Lp2/m;->H:Lq1/p;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_3
    if-eqz v5, :cond_7

    .line 95
    .line 96
    iget v7, v5, Lq1/p;->i:I

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x400

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    if-ne v6, v0, :cond_3

    .line 105
    .line 106
    move-object v3, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    if-nez v4, :cond_4

    .line 109
    .line 110
    new-instance v4, Lg1/e;

    .line 111
    .line 112
    const/16 v7, 0x10

    .line 113
    .line 114
    new-array v7, v7, [Lq1/p;

    .line 115
    .line 116
    invoke-direct {v4, v7}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4, v3}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v1

    .line 125
    :cond_5
    invoke-virtual {v4, v5}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_4
    iget-object v5, v5, Lq1/p;->x:Lq1/p;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-ne v6, v0, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    invoke-static {v4}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iget-object v2, v2, Lq1/p;->w:Lq1/p;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_a
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    iget-object v2, p1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 149
    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lp2/z1;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_b
    move-object v2, v1

    .line 158
    goto :goto_0

    .line 159
    :cond_c
    :goto_6
    return v0
.end method

.method public final c(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lv1/k;->c:Lv1/u;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lv1/g;->s(Lv1/u;I)Lv1/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Lv1/k;->b(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, p2}, Lv1/k;->b(Z)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lv1/k;->d()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/k;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lv1/k;->c:Lv1/u;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lv1/k;->d:Lv1/h;

    .line 9
    .line 10
    iget-boolean v1, v1, Lv1/h;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1e

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lv1/k;->i(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    :try_start_2
    invoke-static {v0}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const-string v3, "visitAncestors called on an unattached node"

    .line 44
    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    :try_start_3
    iget-object v7, v1, Lq1/p;->d:Lq1/p;

    .line 52
    .line 53
    iget-boolean v7, v7, Lq1/p;->F:Z

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    const-string v7, "visitLocalDescendants called on an unattached node"

    .line 58
    .line 59
    invoke-static {v7}, Lm2/a;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v7, v1, Lq1/p;->d:Lq1/p;

    .line 63
    .line 64
    iget v8, v7, Lq1/p;->v:I

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0x2400

    .line 67
    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    iget-object v7, v7, Lq1/p;->x:Lq1/p;

    .line 71
    .line 72
    move-object v8, v5

    .line 73
    :goto_0
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget v9, v7, Lq1/p;->i:I

    .line 76
    .line 77
    and-int/lit16 v10, v9, 0x2400

    .line 78
    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    and-int/lit16 v9, v9, 0x400

    .line 82
    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v8, v7

    .line 87
    :cond_4
    iget-object v7, v7, Lq1/p;->x:Lq1/p;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v8, v5

    .line 91
    :cond_6
    :goto_1
    if-nez v8, :cond_22

    .line 92
    .line 93
    :cond_7
    if-eqz v1, :cond_14

    .line 94
    .line 95
    iget-object v7, v1, Lq1/p;->d:Lq1/p;

    .line 96
    .line 97
    iget-boolean v7, v7, Lq1/p;->F:Z

    .line 98
    .line 99
    if-nez v7, :cond_8

    .line 100
    .line 101
    invoke-static {v3}, Lm2/a;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    iget-object v7, v1, Lq1/p;->d:Lq1/p;

    .line 105
    .line 106
    invoke-static {v1}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    if-eqz v1, :cond_13

    .line 111
    .line 112
    iget-object v8, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 113
    .line 114
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lq1/p;

    .line 117
    .line 118
    iget v8, v8, Lq1/p;->v:I

    .line 119
    .line 120
    and-int/lit16 v8, v8, 0x2000

    .line 121
    .line 122
    if-eqz v8, :cond_11

    .line 123
    .line 124
    :goto_3
    if-eqz v7, :cond_11

    .line 125
    .line 126
    iget v8, v7, Lq1/p;->i:I

    .line 127
    .line 128
    and-int/lit16 v8, v8, 0x2000

    .line 129
    .line 130
    if-eqz v8, :cond_10

    .line 131
    .line 132
    move-object v9, v5

    .line 133
    move-object v8, v7

    .line 134
    :goto_4
    if-eqz v8, :cond_10

    .line 135
    .line 136
    instance-of v10, v8, Lh2/d;

    .line 137
    .line 138
    if-eqz v10, :cond_9

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    iget v10, v8, Lq1/p;->i:I

    .line 142
    .line 143
    and-int/lit16 v10, v10, 0x2000

    .line 144
    .line 145
    if-eqz v10, :cond_f

    .line 146
    .line 147
    instance-of v10, v8, Lp2/m;

    .line 148
    .line 149
    if-eqz v10, :cond_f

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Lp2/m;

    .line 153
    .line 154
    iget-object v10, v10, Lp2/m;->H:Lq1/p;

    .line 155
    .line 156
    move v11, v2

    .line 157
    :goto_5
    if-eqz v10, :cond_e

    .line 158
    .line 159
    iget v12, v10, Lq1/p;->i:I

    .line 160
    .line 161
    and-int/lit16 v12, v12, 0x2000

    .line 162
    .line 163
    if-eqz v12, :cond_d

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    if-ne v11, v6, :cond_a

    .line 168
    .line 169
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    if-nez v9, :cond_b

    .line 174
    .line 175
    new-instance v9, Lg1/e;

    .line 176
    .line 177
    new-array v12, v4, [Lq1/p;

    .line 178
    .line 179
    invoke-direct {v9, v12}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    if-eqz v8, :cond_c

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v5

    .line 188
    :cond_c
    invoke-virtual {v9, v10}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    :goto_6
    iget-object v10, v10, Lq1/p;->x:Lq1/p;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_e
    if-ne v11, v6, :cond_f

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_f
    invoke-static {v9}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_4

    .line 202
    :cond_10
    iget-object v7, v7, Lq1/p;->w:Lq1/p;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_11
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_12

    .line 210
    .line 211
    iget-object v7, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 212
    .line 213
    if-eqz v7, :cond_12

    .line 214
    .line 215
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v7, Lp2/z1;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_12
    move-object v7, v5

    .line 221
    goto :goto_2

    .line 222
    :cond_13
    move-object v8, v5

    .line 223
    :goto_7
    check-cast v8, Lh2/d;

    .line 224
    .line 225
    if-eqz v8, :cond_14

    .line 226
    .line 227
    check-cast v8, Lq1/p;

    .line 228
    .line 229
    iget-object v8, v8, Lq1/p;->d:Lq1/p;

    .line 230
    .line 231
    goto/16 :goto_e

    .line 232
    .line 233
    :cond_14
    iget-object v1, v0, Lq1/p;->d:Lq1/p;

    .line 234
    .line 235
    iget-boolean v1, v1, Lq1/p;->F:Z

    .line 236
    .line 237
    if-nez v1, :cond_15

    .line 238
    .line 239
    invoke-static {v3}, Lm2/a;->b(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_15
    iget-object v1, v0, Lq1/p;->d:Lq1/p;

    .line 243
    .line 244
    iget-object v1, v1, Lq1/p;->w:Lq1/p;

    .line 245
    .line 246
    invoke-static {v0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_8
    if-eqz v0, :cond_20

    .line 251
    .line 252
    iget-object v7, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 253
    .line 254
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v7, Lq1/p;

    .line 257
    .line 258
    iget v7, v7, Lq1/p;->v:I

    .line 259
    .line 260
    and-int/lit16 v7, v7, 0x2000

    .line 261
    .line 262
    if-eqz v7, :cond_1e

    .line 263
    .line 264
    :goto_9
    if-eqz v1, :cond_1e

    .line 265
    .line 266
    iget v7, v1, Lq1/p;->i:I

    .line 267
    .line 268
    and-int/lit16 v7, v7, 0x2000

    .line 269
    .line 270
    if-eqz v7, :cond_1d

    .line 271
    .line 272
    move-object v7, v1

    .line 273
    move-object v8, v5

    .line 274
    :goto_a
    if-eqz v7, :cond_1d

    .line 275
    .line 276
    instance-of v9, v7, Lh2/d;

    .line 277
    .line 278
    if-eqz v9, :cond_16

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_16
    iget v9, v7, Lq1/p;->i:I

    .line 282
    .line 283
    and-int/lit16 v9, v9, 0x2000

    .line 284
    .line 285
    if-eqz v9, :cond_1c

    .line 286
    .line 287
    instance-of v9, v7, Lp2/m;

    .line 288
    .line 289
    if-eqz v9, :cond_1c

    .line 290
    .line 291
    move-object v9, v7

    .line 292
    check-cast v9, Lp2/m;

    .line 293
    .line 294
    iget-object v9, v9, Lp2/m;->H:Lq1/p;

    .line 295
    .line 296
    move v10, v2

    .line 297
    :goto_b
    if-eqz v9, :cond_1b

    .line 298
    .line 299
    iget v11, v9, Lq1/p;->i:I

    .line 300
    .line 301
    and-int/lit16 v11, v11, 0x2000

    .line 302
    .line 303
    if-eqz v11, :cond_1a

    .line 304
    .line 305
    add-int/lit8 v10, v10, 0x1

    .line 306
    .line 307
    if-ne v10, v6, :cond_17

    .line 308
    .line 309
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    move-object v7, v9

    .line 312
    goto :goto_c

    .line 313
    :cond_17
    if-nez v8, :cond_18

    .line 314
    .line 315
    new-instance v8, Lg1/e;

    .line 316
    .line 317
    new-array v11, v4, [Lq1/p;

    .line 318
    .line 319
    invoke-direct {v8, v11}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_18
    if-eqz v7, :cond_19

    .line 323
    .line 324
    invoke-virtual {v8, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v7, v5

    .line 328
    :cond_19
    invoke-virtual {v8, v9}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_1a
    :goto_c
    iget-object v9, v9, Lq1/p;->x:Lq1/p;

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_1b
    if-ne v10, v6, :cond_1c

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_1c
    invoke-static {v8}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    goto :goto_a

    .line 342
    :cond_1d
    iget-object v1, v1, Lq1/p;->w:Lq1/p;

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_1e
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_1f

    .line 350
    .line 351
    iget-object v1, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 352
    .line 353
    if-eqz v1, :cond_1f

    .line 354
    .line 355
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lp2/z1;

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_1f
    move-object v1, v5

    .line 361
    goto :goto_8

    .line 362
    :cond_20
    move-object v7, v5

    .line 363
    :goto_d
    check-cast v7, Lh2/d;

    .line 364
    .line 365
    if-eqz v7, :cond_21

    .line 366
    .line 367
    check-cast v7, Lq1/p;

    .line 368
    .line 369
    iget-object v8, v7, Lq1/p;->d:Lq1/p;

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_21
    move-object v8, v5

    .line 373
    :cond_22
    :goto_e
    if-eqz v8, :cond_48

    .line 374
    .line 375
    iget-object v0, v8, Lq1/p;->d:Lq1/p;

    .line 376
    .line 377
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 378
    .line 379
    if-nez v0, :cond_23

    .line 380
    .line 381
    invoke-static {v3}, Lm2/a;->b(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_23
    iget-object v0, v8, Lq1/p;->d:Lq1/p;

    .line 385
    .line 386
    iget-object v0, v0, Lq1/p;->w:Lq1/p;

    .line 387
    .line 388
    invoke-static {v8}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v3, v5

    .line 393
    :goto_f
    if-eqz v1, :cond_2f

    .line 394
    .line 395
    iget-object v7, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 396
    .line 397
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v7, Lq1/p;

    .line 400
    .line 401
    iget v7, v7, Lq1/p;->v:I

    .line 402
    .line 403
    and-int/lit16 v7, v7, 0x2000

    .line 404
    .line 405
    if-eqz v7, :cond_2d

    .line 406
    .line 407
    :goto_10
    if-eqz v0, :cond_2d

    .line 408
    .line 409
    iget v7, v0, Lq1/p;->i:I

    .line 410
    .line 411
    and-int/lit16 v7, v7, 0x2000

    .line 412
    .line 413
    if-eqz v7, :cond_2c

    .line 414
    .line 415
    move-object v7, v0

    .line 416
    move-object v9, v5

    .line 417
    :goto_11
    if-eqz v7, :cond_2c

    .line 418
    .line 419
    instance-of v10, v7, Lh2/d;

    .line 420
    .line 421
    if-eqz v10, :cond_25

    .line 422
    .line 423
    if-nez v3, :cond_24

    .line 424
    .line 425
    new-instance v3, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    :cond_24
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_14

    .line 434
    :cond_25
    iget v10, v7, Lq1/p;->i:I

    .line 435
    .line 436
    and-int/lit16 v10, v10, 0x2000

    .line 437
    .line 438
    if-eqz v10, :cond_2b

    .line 439
    .line 440
    instance-of v10, v7, Lp2/m;

    .line 441
    .line 442
    if-eqz v10, :cond_2b

    .line 443
    .line 444
    move-object v10, v7

    .line 445
    check-cast v10, Lp2/m;

    .line 446
    .line 447
    iget-object v10, v10, Lp2/m;->H:Lq1/p;

    .line 448
    .line 449
    move v11, v2

    .line 450
    :goto_12
    if-eqz v10, :cond_2a

    .line 451
    .line 452
    iget v12, v10, Lq1/p;->i:I

    .line 453
    .line 454
    and-int/lit16 v12, v12, 0x2000

    .line 455
    .line 456
    if-eqz v12, :cond_29

    .line 457
    .line 458
    add-int/lit8 v11, v11, 0x1

    .line 459
    .line 460
    if-ne v11, v6, :cond_26

    .line 461
    .line 462
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    move-object v7, v10

    .line 465
    goto :goto_13

    .line 466
    :cond_26
    if-nez v9, :cond_27

    .line 467
    .line 468
    new-instance v9, Lg1/e;

    .line 469
    .line 470
    new-array v12, v4, [Lq1/p;

    .line 471
    .line 472
    invoke-direct {v9, v12}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_27
    if-eqz v7, :cond_28

    .line 476
    .line 477
    invoke-virtual {v9, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v7, v5

    .line 481
    :cond_28
    invoke-virtual {v9, v10}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_29
    :goto_13
    iget-object v10, v10, Lq1/p;->x:Lq1/p;

    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_2a
    if-ne v11, v6, :cond_2b

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_2b
    :goto_14
    invoke-static {v9}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    goto :goto_11

    .line 495
    :cond_2c
    iget-object v0, v0, Lq1/p;->w:Lq1/p;

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_2d
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-eqz v1, :cond_2e

    .line 503
    .line 504
    iget-object v0, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 505
    .line 506
    if-eqz v0, :cond_2e

    .line 507
    .line 508
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lp2/z1;

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_2e
    move-object v0, v5

    .line 514
    goto :goto_f

    .line 515
    :cond_2f
    if-eqz v3, :cond_33

    .line 516
    .line 517
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    add-int/lit8 v0, v0, -0x1

    .line 522
    .line 523
    if-ltz v0, :cond_32

    .line 524
    .line 525
    :goto_15
    add-int/lit8 v1, v0, -0x1

    .line 526
    .line 527
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lh2/d;

    .line 532
    .line 533
    invoke-interface {v0, p1}, Lh2/d;->f(Landroid/view/KeyEvent;)Z

    .line 534
    .line 535
    .line 536
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 537
    if-eqz v0, :cond_30

    .line 538
    .line 539
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 540
    .line 541
    .line 542
    return v6

    .line 543
    :cond_30
    if-gez v1, :cond_31

    .line 544
    .line 545
    goto :goto_16

    .line 546
    :cond_31
    move v0, v1

    .line 547
    goto :goto_15

    .line 548
    :cond_32
    :goto_16
    :try_start_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    :cond_33
    iget-object v0, v8, Lq1/p;->d:Lq1/p;

    .line 551
    .line 552
    new-instance v1, Lou/c0;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    new-instance v7, Lou/c0;

    .line 558
    .line 559
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v0, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 563
    .line 564
    :goto_17
    iget-object v0, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 565
    .line 566
    if-eqz v0, :cond_3b

    .line 567
    .line 568
    instance-of v9, v0, Lh2/d;

    .line 569
    .line 570
    if-eqz v9, :cond_34

    .line 571
    .line 572
    check-cast v0, Lh2/d;

    .line 573
    .line 574
    invoke-interface {v0, p1}, Lh2/d;->f(Landroid/view/KeyEvent;)Z

    .line 575
    .line 576
    .line 577
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 578
    if-eqz v0, :cond_3a

    .line 579
    .line 580
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 581
    .line 582
    .line 583
    return v6

    .line 584
    :cond_34
    :try_start_5
    move-object v9, v0

    .line 585
    check-cast v9, Lq1/p;

    .line 586
    .line 587
    iget v9, v9, Lq1/p;->i:I

    .line 588
    .line 589
    and-int/lit16 v9, v9, 0x2000

    .line 590
    .line 591
    if-eqz v9, :cond_3a

    .line 592
    .line 593
    instance-of v9, v0, Lp2/m;

    .line 594
    .line 595
    if-eqz v9, :cond_3a

    .line 596
    .line 597
    check-cast v0, Lp2/m;

    .line 598
    .line 599
    iget-object v0, v0, Lp2/m;->H:Lq1/p;

    .line 600
    .line 601
    move v9, v2

    .line 602
    :goto_18
    if-eqz v0, :cond_39

    .line 603
    .line 604
    iget v10, v0, Lq1/p;->i:I

    .line 605
    .line 606
    and-int/lit16 v10, v10, 0x2000

    .line 607
    .line 608
    if-eqz v10, :cond_38

    .line 609
    .line 610
    add-int/lit8 v9, v9, 0x1

    .line 611
    .line 612
    if-ne v9, v6, :cond_35

    .line 613
    .line 614
    iput-object v0, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 615
    .line 616
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 617
    .line 618
    goto :goto_19

    .line 619
    :cond_35
    iget-object v10, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v10, Lg1/e;

    .line 622
    .line 623
    if-nez v10, :cond_36

    .line 624
    .line 625
    new-instance v10, Lg1/e;

    .line 626
    .line 627
    new-array v11, v4, [Lq1/p;

    .line 628
    .line 629
    invoke-direct {v10, v11}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_36
    iput-object v10, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 633
    .line 634
    iget-object v11, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v11, Lq1/p;

    .line 637
    .line 638
    if-eqz v11, :cond_37

    .line 639
    .line 640
    invoke-virtual {v10, v11}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iput-object v5, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 644
    .line 645
    :cond_37
    iget-object v10, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v10, Lg1/e;

    .line 648
    .line 649
    if-eqz v10, :cond_38

    .line 650
    .line 651
    invoke-virtual {v10, v0}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_38
    :goto_19
    iget-object v0, v0, Lq1/p;->x:Lq1/p;

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_39
    if-ne v9, v6, :cond_3a

    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_3a
    iget-object v0, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lg1/e;

    .line 663
    .line 664
    invoke-static {v0}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iput-object v0, v7, Lou/c0;->d:Ljava/lang/Object;

    .line 669
    .line 670
    goto :goto_17

    .line 671
    :cond_3b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p2

    .line 675
    check-cast p2, Ljava/lang/Boolean;

    .line 676
    .line 677
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    .line 679
    .line 680
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 681
    if-eqz p2, :cond_3c

    .line 682
    .line 683
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 684
    .line 685
    .line 686
    return v6

    .line 687
    :cond_3c
    :try_start_6
    iget-object p2, v8, Lq1/p;->d:Lq1/p;

    .line 688
    .line 689
    new-instance v0, Lou/c0;

    .line 690
    .line 691
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    new-instance v1, Lou/c0;

    .line 695
    .line 696
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 697
    .line 698
    .line 699
    iput-object p2, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 700
    .line 701
    :goto_1a
    iget-object p2, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 702
    .line 703
    if-eqz p2, :cond_44

    .line 704
    .line 705
    instance-of v7, p2, Lh2/d;

    .line 706
    .line 707
    if-eqz v7, :cond_3d

    .line 708
    .line 709
    check-cast p2, Lh2/d;

    .line 710
    .line 711
    invoke-interface {p2, p1}, Lh2/d;->y(Landroid/view/KeyEvent;)Z

    .line 712
    .line 713
    .line 714
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 715
    if-eqz p2, :cond_43

    .line 716
    .line 717
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 718
    .line 719
    .line 720
    return v6

    .line 721
    :cond_3d
    :try_start_7
    move-object v7, p2

    .line 722
    check-cast v7, Lq1/p;

    .line 723
    .line 724
    iget v7, v7, Lq1/p;->i:I

    .line 725
    .line 726
    and-int/lit16 v7, v7, 0x2000

    .line 727
    .line 728
    if-eqz v7, :cond_43

    .line 729
    .line 730
    instance-of v7, p2, Lp2/m;

    .line 731
    .line 732
    if-eqz v7, :cond_43

    .line 733
    .line 734
    check-cast p2, Lp2/m;

    .line 735
    .line 736
    iget-object p2, p2, Lp2/m;->H:Lq1/p;

    .line 737
    .line 738
    move v7, v2

    .line 739
    :goto_1b
    if-eqz p2, :cond_42

    .line 740
    .line 741
    iget v8, p2, Lq1/p;->i:I

    .line 742
    .line 743
    and-int/lit16 v8, v8, 0x2000

    .line 744
    .line 745
    if-eqz v8, :cond_41

    .line 746
    .line 747
    add-int/lit8 v7, v7, 0x1

    .line 748
    .line 749
    if-ne v7, v6, :cond_3e

    .line 750
    .line 751
    iput-object p2, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 752
    .line 753
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 754
    .line 755
    goto :goto_1c

    .line 756
    :cond_3e
    iget-object v8, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v8, Lg1/e;

    .line 759
    .line 760
    if-nez v8, :cond_3f

    .line 761
    .line 762
    new-instance v8, Lg1/e;

    .line 763
    .line 764
    new-array v9, v4, [Lq1/p;

    .line 765
    .line 766
    invoke-direct {v8, v9}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_3f
    iput-object v8, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 770
    .line 771
    iget-object v9, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v9, Lq1/p;

    .line 774
    .line 775
    if-eqz v9, :cond_40

    .line 776
    .line 777
    invoke-virtual {v8, v9}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iput-object v5, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 781
    .line 782
    :cond_40
    iget-object v8, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v8, Lg1/e;

    .line 785
    .line 786
    if-eqz v8, :cond_41

    .line 787
    .line 788
    invoke-virtual {v8, p2}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_41
    :goto_1c
    iget-object p2, p2, Lq1/p;->x:Lq1/p;

    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :cond_42
    if-ne v7, v6, :cond_43

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :cond_43
    iget-object p2, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p2, Lg1/e;

    .line 800
    .line 801
    invoke-static {p2}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 802
    .line 803
    .line 804
    move-result-object p2

    .line 805
    iput-object p2, v1, Lou/c0;->d:Ljava/lang/Object;

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_44
    if-eqz v3, :cond_47

    .line 809
    .line 810
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 811
    .line 812
    .line 813
    move-result p2

    .line 814
    move v0, v2

    .line 815
    :goto_1d
    if-ge v0, p2, :cond_46

    .line 816
    .line 817
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lh2/d;

    .line 822
    .line 823
    invoke-interface {v1, p1}, Lh2/d;->y(Landroid/view/KeyEvent;)Z

    .line 824
    .line 825
    .line 826
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 827
    if-eqz v1, :cond_45

    .line 828
    .line 829
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 830
    .line 831
    .line 832
    return v6

    .line 833
    :cond_45
    add-int/lit8 v0, v0, 0x1

    .line 834
    .line 835
    goto :goto_1d

    .line 836
    :cond_46
    :try_start_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    :cond_47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 839
    .line 840
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 841
    .line 842
    .line 843
    return v2

    .line 844
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 845
    .line 846
    .line 847
    throw p1
.end method

.method public final f(ILw1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lv1/k;->c:Lv1/u;

    .line 10
    .line 11
    invoke-static {v4}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v14, v0, Lv1/k;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 22
    .line 23
    if-eqz v5, :cond_14

    .line 24
    .line 25
    invoke-interface {v14}, Lp2/p1;->getLayoutDirection()Lo3/m;

    .line 26
    .line 27
    .line 28
    move-result-object v16

    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-virtual {v5}, Lv1/u;->Q0()Lv1/n;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    iget-object v6, v15, Lv1/n;->h:Lv1/p;

    .line 36
    .line 37
    iget-object v13, v15, Lv1/n;->i:Lv1/p;

    .line 38
    .line 39
    if-ne v1, v12, :cond_0

    .line 40
    .line 41
    iget-object v6, v15, Lv1/n;->b:Lv1/p;

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    if-ne v1, v11, :cond_1

    .line 46
    .line 47
    iget-object v6, v15, Lv1/n;->c:Lv1/p;

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    if-ne v1, v10, :cond_2

    .line 52
    .line 53
    iget-object v6, v15, Lv1/n;->d:Lv1/p;

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    if-ne v1, v9, :cond_3

    .line 58
    .line 59
    iget-object v6, v15, Lv1/n;->e:Lv1/p;

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    if-ne v1, v8, :cond_7

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    if-ne v9, v12, :cond_4

    .line 72
    .line 73
    move-object v6, v13

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_5
    :goto_0
    sget-object v9, Lv1/p;->b:Lv1/p;

    .line 82
    .line 83
    if-ne v6, v9, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, v17

    .line 86
    .line 87
    :cond_6
    if-nez v6, :cond_10

    .line 88
    .line 89
    iget-object v6, v15, Lv1/n;->f:Lv1/p;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne v1, v7, :cond_b

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    if-ne v9, v12, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 104
    .line 105
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_9
    move-object v6, v13

    .line 110
    :goto_1
    sget-object v9, Lv1/p;->b:Lv1/p;

    .line 111
    .line 112
    if-ne v6, v9, :cond_a

    .line 113
    .line 114
    move-object/from16 v6, v17

    .line 115
    .line 116
    :cond_a
    if-nez v6, :cond_10

    .line 117
    .line 118
    iget-object v6, v15, Lv1/n;->g:Lv1/p;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    const/4 v6, 0x7

    .line 122
    if-ne v1, v6, :cond_c

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_c
    const/16 v9, 0x8

    .line 126
    .line 127
    if-ne v1, v9, :cond_13

    .line 128
    .line 129
    :goto_2
    new-instance v9, Lv1/a;

    .line 130
    .line 131
    invoke-direct {v9, v1}, Lv1/a;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lp2/f;->w(Lp2/l;)Lp2/p1;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-interface {v13}, Lp2/p1;->getFocusOwner()Lv1/j;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lv1/k;

    .line 143
    .line 144
    iget-object v10, v13, Lv1/k;->h:Lv1/u;

    .line 145
    .line 146
    if-ne v1, v6, :cond_d

    .line 147
    .line 148
    iget-object v6, v15, Lv1/n;->j:Lou/l;

    .line 149
    .line 150
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_d
    iget-object v6, v15, Lv1/n;->k:Lou/l;

    .line 155
    .line 156
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_3
    iget-boolean v6, v9, Lv1/a;->b:Z

    .line 160
    .line 161
    if-eqz v6, :cond_e

    .line 162
    .line 163
    sget-object v6, Lv1/p;->c:Lv1/p;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_e
    iget-object v6, v13, Lv1/k;->h:Lv1/u;

    .line 167
    .line 168
    if-eq v10, v6, :cond_f

    .line 169
    .line 170
    sget-object v6, Lv1/p;->d:Lv1/p;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_f
    sget-object v6, Lv1/p;->b:Lv1/p;

    .line 174
    .line 175
    :cond_10
    :goto_4
    sget-object v9, Lv1/p;->c:Lv1/p;

    .line 176
    .line 177
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_11

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_11
    sget-object v9, Lv1/p;->d:Lv1/p;

    .line 186
    .line 187
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_12

    .line 192
    .line 193
    invoke-static {v4}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_20

    .line 198
    .line 199
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Boolean;

    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_12
    sget-object v9, Lv1/p;->b:Lv1/p;

    .line 207
    .line 208
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_15

    .line 213
    .line 214
    invoke-virtual {v6, v3}, Lv1/p;->a(Lkotlin/jvm/functions/Function1;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    return-object v1

    .line 223
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string v2, "invalid FocusDirection"

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_14
    const/16 v17, 0x0

    .line 232
    .line 233
    move-object/from16 v5, v17

    .line 234
    .line 235
    :cond_15
    invoke-interface {v14}, Lp2/p1;->getLayoutDirection()Lo3/m;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    new-instance v9, Ld6/o0;

    .line 240
    .line 241
    invoke-direct {v9, v5, v0, v3}, Ld6/o0;-><init>(Lv1/u;Lv1/k;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    if-ne v1, v12, :cond_16

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_16
    if-ne v1, v11, :cond_19

    .line 248
    .line 249
    :goto_5
    if-ne v1, v12, :cond_17

    .line 250
    .line 251
    invoke-static {v4, v9}, Lv1/g;->k(Lv1/u;Ld6/o0;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    goto :goto_6

    .line 256
    :cond_17
    if-ne v1, v11, :cond_18

    .line 257
    .line 258
    invoke-static {v4, v9}, Lv1/g;->a(Lv1/u;Ld6/o0;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1

    .line 267
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    const-string v2, "This function should only be used for 1-D focus search"

    .line 270
    .line 271
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :cond_19
    if-ne v1, v8, :cond_1a

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_1a
    if-ne v1, v7, :cond_1b

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_1b
    const/4 v3, 0x5

    .line 282
    if-ne v1, v3, :cond_1c

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_1c
    const/4 v3, 0x6

    .line 286
    if-ne v1, v3, :cond_1d

    .line 287
    .line 288
    :goto_7
    invoke-static {v1, v9, v4, v2}, Lv1/g;->E(ILd6/o0;Lv1/u;Lw1/c;)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    return-object v1

    .line 293
    :cond_1d
    const/4 v3, 0x7

    .line 294
    if-ne v1, v3, :cond_21

    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_1f

    .line 301
    .line 302
    if-ne v1, v12, :cond_1e

    .line 303
    .line 304
    move v7, v8

    .line 305
    goto :goto_8

    .line 306
    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 307
    .line 308
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_1f
    :goto_8
    invoke-static {v4}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_20

    .line 317
    .line 318
    invoke-static {v7, v9, v1, v2}, Lv1/g;->E(ILd6/o0;Lv1/u;Lw1/c;)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    return-object v1

    .line 323
    :cond_20
    :goto_9
    return-object v17

    .line 324
    :cond_21
    const/16 v2, 0x8

    .line 325
    .line 326
    if-ne v1, v2, :cond_30

    .line 327
    .line 328
    invoke-static {v4}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v2, 0x0

    .line 333
    if-eqz v1, :cond_2d

    .line 334
    .line 335
    iget-object v3, v1, Lq1/p;->d:Lq1/p;

    .line 336
    .line 337
    iget-boolean v3, v3, Lq1/p;->F:Z

    .line 338
    .line 339
    if-nez v3, :cond_22

    .line 340
    .line 341
    const-string v3, "visitAncestors called on an unattached node"

    .line 342
    .line 343
    invoke-static {v3}, Lm2/a;->b(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_22
    iget-object v3, v1, Lq1/p;->d:Lq1/p;

    .line 347
    .line 348
    iget-object v3, v3, Lq1/p;->w:Lq1/p;

    .line 349
    .line 350
    invoke-static {v1}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :goto_a
    if-eqz v1, :cond_2d

    .line 355
    .line 356
    iget-object v5, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 357
    .line 358
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lq1/p;

    .line 361
    .line 362
    iget v5, v5, Lq1/p;->v:I

    .line 363
    .line 364
    and-int/lit16 v5, v5, 0x400

    .line 365
    .line 366
    if-eqz v5, :cond_2b

    .line 367
    .line 368
    :goto_b
    if-eqz v3, :cond_2b

    .line 369
    .line 370
    iget v5, v3, Lq1/p;->i:I

    .line 371
    .line 372
    and-int/lit16 v5, v5, 0x400

    .line 373
    .line 374
    if-eqz v5, :cond_2a

    .line 375
    .line 376
    move-object v5, v3

    .line 377
    move-object/from16 v6, v17

    .line 378
    .line 379
    :goto_c
    if-eqz v5, :cond_2a

    .line 380
    .line 381
    instance-of v7, v5, Lv1/u;

    .line 382
    .line 383
    if-eqz v7, :cond_23

    .line 384
    .line 385
    check-cast v5, Lv1/u;

    .line 386
    .line 387
    invoke-virtual {v5}, Lv1/u;->Q0()Lv1/n;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iget-boolean v7, v7, Lv1/n;->a:Z

    .line 392
    .line 393
    if-eqz v7, :cond_29

    .line 394
    .line 395
    move-object v15, v5

    .line 396
    goto :goto_f

    .line 397
    :cond_23
    iget v7, v5, Lq1/p;->i:I

    .line 398
    .line 399
    and-int/lit16 v7, v7, 0x400

    .line 400
    .line 401
    if-eqz v7, :cond_29

    .line 402
    .line 403
    instance-of v7, v5, Lp2/m;

    .line 404
    .line 405
    if-eqz v7, :cond_29

    .line 406
    .line 407
    move-object v7, v5

    .line 408
    check-cast v7, Lp2/m;

    .line 409
    .line 410
    iget-object v7, v7, Lp2/m;->H:Lq1/p;

    .line 411
    .line 412
    move v8, v2

    .line 413
    :goto_d
    if-eqz v7, :cond_28

    .line 414
    .line 415
    iget v10, v7, Lq1/p;->i:I

    .line 416
    .line 417
    and-int/lit16 v10, v10, 0x400

    .line 418
    .line 419
    if-eqz v10, :cond_27

    .line 420
    .line 421
    add-int/lit8 v8, v8, 0x1

    .line 422
    .line 423
    if-ne v8, v12, :cond_24

    .line 424
    .line 425
    move-object v5, v7

    .line 426
    goto :goto_e

    .line 427
    :cond_24
    if-nez v6, :cond_25

    .line 428
    .line 429
    new-instance v6, Lg1/e;

    .line 430
    .line 431
    const/16 v10, 0x10

    .line 432
    .line 433
    new-array v10, v10, [Lq1/p;

    .line 434
    .line 435
    invoke-direct {v6, v10}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_25
    if-eqz v5, :cond_26

    .line 439
    .line 440
    invoke-virtual {v6, v5}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v5, v17

    .line 444
    .line 445
    :cond_26
    invoke-virtual {v6, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_27
    :goto_e
    iget-object v7, v7, Lq1/p;->x:Lq1/p;

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_28
    if-ne v8, v12, :cond_29

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_29
    invoke-static {v6}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    goto :goto_c

    .line 459
    :cond_2a
    iget-object v3, v3, Lq1/p;->w:Lq1/p;

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_2b
    invoke-virtual {v1}, Lp2/h0;->y()Lp2/h0;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_2c

    .line 467
    .line 468
    iget-object v3, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 469
    .line 470
    if-eqz v3, :cond_2c

    .line 471
    .line 472
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v3, Lp2/z1;

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_2c
    move-object/from16 v3, v17

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_2d
    move-object/from16 v15, v17

    .line 481
    .line 482
    :goto_f
    if-eqz v15, :cond_2f

    .line 483
    .line 484
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_2e

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_2e
    invoke-virtual {v9, v15}, Ld6/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    :cond_2f
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    return-object v1

    .line 506
    :cond_30
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 511
    .line 512
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v1}, Lv1/d;->a(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v2
.end method

.method public final g(I)Z
    .locals 10

    .line 1
    new-instance v0, Lou/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lv1/k;->h:Lv1/u;

    .line 11
    .line 12
    iget-object v6, p0, Lv1/k;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    invoke-interface {v6}, Lv1/x;->getEmbeddedViewFocusRect()Lw1/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lu8/d;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v3, v0, p1, v4}, Lu8/d;-><init>(Ljava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v2, v3}, Lv1/k;->f(ILw1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lv1/k;->h:Lv1/u;

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    iget-object v3, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    if-ne p1, v8, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x2

    .line 75
    if-ne p1, v2, :cond_5

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, p1, v1, v1}, Lv1/k;->c(IZZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_e

    .line 82
    .line 83
    new-instance v2, Lq2/s;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v2, p1, v3}, Lq2/s;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v0, v2}, Lv1/k;->f(ILw1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move p1, v1

    .line 101
    :goto_1
    if-eqz p1, :cond_e

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_5
    const/4 v2, 0x7

    .line 106
    if-ne p1, v2, :cond_6

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    const/16 v2, 0x8

    .line 111
    .line 112
    if-ne p1, v2, :cond_7

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_7
    invoke-static {p1}, Lv1/g;->C(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_d

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Lw1/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-static {p1}, Lx1/n;->w(Lw1/c;)Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move-object p1, v0

    .line 138
    :goto_2
    sget-object v2, Lq2/k1;->f:Lcom/google/android/gms/internal/measurement/f0;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v2, Lq2/k1;

    .line 148
    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v3, v0, v6}, Lq2/k1;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    iget-object v4, v2, Lq2/k1;->a:Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, Lq2/k1;->a:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget-object v7, v2, Lq2/k1;->e:Ljava/util/ArrayList;

    .line 168
    .line 169
    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    const/16 v9, 0x1a

    .line 175
    .line 176
    if-ge v5, v9, :cond_a

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v6, v7, v5}, Lq2/h0;->n(Landroid/view/View;Ljava/util/ArrayList;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v6, v7, v3, v5}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_b

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-virtual/range {v2 .. v7}, Lq2/k1;->a(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    goto :goto_8

    .line 211
    :goto_4
    if-eqz v0, :cond_c

    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2, p1}, Lv1/g;->y(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    :goto_5
    move p1, v1

    .line 223
    :goto_6
    if-eqz p1, :cond_e

    .line 224
    .line 225
    :goto_7
    return v8

    .line 226
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v0, "Invalid focus direction"

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_e
    :goto_9
    return v1
.end method

.method public final h(Lv1/u;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv1/k;->h:Lv1/u;

    .line 2
    .line 3
    iput-object p1, p0, Lv1/k;->h:Lv1/u;

    .line 4
    .line 5
    iget-object v1, p0, Lv1/k;->g:Lv/c0;

    .line 6
    .line 7
    iget-object v2, v1, Lv/c0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, v1, Lv/c0;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    check-cast v4, Lr1/c;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6}, Lp2/h0;->A()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iget-object v7, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 37
    .line 38
    sget-object v8, Lx2/j;->g:Lx2/u;

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lv/g0;->b(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ne v7, v5, :cond_0

    .line 45
    .line 46
    iget-object v7, v4, Lr1/c;->a:Lmh/d;

    .line 47
    .line 48
    iget-object v8, v4, Lr1/c;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 49
    .line 50
    iget v6, v6, Lp2/h0;->e:I

    .line 51
    .line 52
    iget-object v7, v7, Lmh/d;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Landroid/view/autofill/AutofillManager;

    .line 55
    .line 56
    invoke-static {v7, v8, v6}, Lr1/g;->v(Landroid/view/autofill/AutofillManager;Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Lp2/h0;->A()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v7, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 74
    .line 75
    sget-object v8, Lx2/j;->g:Lx2/u;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lv/g0;->b(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, v5, :cond_1

    .line 82
    .line 83
    iget v5, v6, Lp2/h0;->e:I

    .line 84
    .line 85
    iget-object v6, v4, Lr1/c;->d:Ly2/a;

    .line 86
    .line 87
    iget-object v6, v6, Ly2/a;->a:La1/l;

    .line 88
    .line 89
    new-instance v7, Lr1/a;

    .line 90
    .line 91
    invoke-direct {v7, v4, v5}, Lr1/a;-><init>(Lr1/c;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5, v7}, La1/l;->q(ILnu/d;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lh2/c;->z(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Lh2/c;->B(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const v10, -0x3361d2af    # -8.2930312E7f

    .line 13
    .line 14
    .line 15
    const-wide/16 v15, 0x0

    .line 16
    .line 17
    const-wide v17, 0x101010101010101L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v19, 0xfe

    .line 23
    .line 24
    const/16 p1, 0x6

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    const-wide/16 v22, 0x1

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x1

    .line 34
    if-ne v3, v4, :cond_11

    .line 35
    .line 36
    iget-object v3, v0, Lv1/k;->f:Lv/a0;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lv/a0;

    .line 41
    .line 42
    invoke-direct {v3, v6}, Lv/a0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lv1/k;->f:Lv/a0;

    .line 46
    .line 47
    :cond_0
    move-object v4, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    mul-int/2addr v3, v10

    .line 53
    shl-int/lit8 v24, v3, 0x10

    .line 54
    .line 55
    xor-int v3, v3, v24

    .line 56
    .line 57
    move/from16 v24, v6

    .line 58
    .line 59
    ushr-int/lit8 v6, v3, 0x7

    .line 60
    .line 61
    and-int/lit8 v3, v3, 0x7f

    .line 62
    .line 63
    const/16 v25, 0x3f

    .line 64
    .line 65
    iget v8, v4, Lv/a0;->c:I

    .line 66
    .line 67
    and-int v26, v6, v8

    .line 68
    .line 69
    move/from16 v27, v21

    .line 70
    .line 71
    const/16 v28, 0x7

    .line 72
    .line 73
    :goto_0
    iget-object v9, v4, Lv/a0;->a:[J

    .line 74
    .line 75
    shr-int/lit8 v29, v26, 0x3

    .line 76
    .line 77
    and-int/lit8 v30, v26, 0x7

    .line 78
    .line 79
    move/from16 v31, v10

    .line 80
    .line 81
    shl-int/lit8 v10, v30, 0x3

    .line 82
    .line 83
    aget-wide v32, v9, v29

    .line 84
    .line 85
    ushr-long v32, v32, v10

    .line 86
    .line 87
    add-int/lit8 v29, v29, 0x1

    .line 88
    .line 89
    aget-wide v29, v9, v29

    .line 90
    .line 91
    rsub-int/lit8 v9, v10, 0x40

    .line 92
    .line 93
    shl-long v29, v29, v9

    .line 94
    .line 95
    int-to-long v9, v10

    .line 96
    neg-long v9, v9

    .line 97
    shr-long v9, v9, v25

    .line 98
    .line 99
    and-long v9, v29, v9

    .line 100
    .line 101
    or-long v9, v32, v9

    .line 102
    .line 103
    const-wide/16 v29, 0xff

    .line 104
    .line 105
    int-to-long v11, v3

    .line 106
    mul-long v32, v11, v17

    .line 107
    .line 108
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    xor-long v13, v9, v32

    .line 114
    .line 115
    sub-long v32, v13, v17

    .line 116
    .line 117
    not-long v13, v13

    .line 118
    and-long v13, v32, v13

    .line 119
    .line 120
    and-long v13, v13, v34

    .line 121
    .line 122
    :goto_1
    cmp-long v32, v13, v15

    .line 123
    .line 124
    if-eqz v32, :cond_2

    .line 125
    .line 126
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 127
    .line 128
    .line 129
    move-result v32

    .line 130
    shr-int/lit8 v32, v32, 0x3

    .line 131
    .line 132
    add-int v32, v26, v32

    .line 133
    .line 134
    and-int v32, v32, v8

    .line 135
    .line 136
    move-wide/from16 v36, v15

    .line 137
    .line 138
    iget-object v15, v4, Lv/a0;->b:[J

    .line 139
    .line 140
    aget-wide v38, v15, v32

    .line 141
    .line 142
    cmp-long v15, v38, v1

    .line 143
    .line 144
    if-nez v15, :cond_1

    .line 145
    .line 146
    move/from16 v33, v7

    .line 147
    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :cond_1
    sub-long v15, v13, v22

    .line 151
    .line 152
    and-long/2addr v13, v15

    .line 153
    move-wide/from16 v15, v36

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-wide/from16 v36, v15

    .line 157
    .line 158
    not-long v13, v9

    .line 159
    shl-long v13, v13, p1

    .line 160
    .line 161
    and-long/2addr v9, v13

    .line 162
    and-long v9, v9, v34

    .line 163
    .line 164
    cmp-long v9, v9, v36

    .line 165
    .line 166
    if-eqz v9, :cond_10

    .line 167
    .line 168
    invoke-virtual {v4, v6}, Lv/a0;->b(I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget v8, v4, Lv/a0;->e:I

    .line 173
    .line 174
    if-nez v8, :cond_3

    .line 175
    .line 176
    iget-object v8, v4, Lv/a0;->a:[J

    .line 177
    .line 178
    shr-int/lit8 v13, v3, 0x3

    .line 179
    .line 180
    aget-wide v13, v8, v13

    .line 181
    .line 182
    and-int/lit8 v8, v3, 0x7

    .line 183
    .line 184
    shl-int/lit8 v8, v8, 0x3

    .line 185
    .line 186
    shr-long/2addr v13, v8

    .line 187
    and-long v13, v13, v29

    .line 188
    .line 189
    cmp-long v8, v13, v19

    .line 190
    .line 191
    if-nez v8, :cond_4

    .line 192
    .line 193
    :cond_3
    move/from16 v33, v7

    .line 194
    .line 195
    const-wide/16 v22, 0x80

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_4
    iget v3, v4, Lv/a0;->c:I

    .line 200
    .line 201
    if-le v3, v5, :cond_d

    .line 202
    .line 203
    iget v8, v4, Lv/a0;->d:I

    .line 204
    .line 205
    int-to-long v13, v8

    .line 206
    sget-object v8, Lkotlin/u;->d:Lkotlin/t;

    .line 207
    .line 208
    const-wide/16 v15, 0x20

    .line 209
    .line 210
    mul-long/2addr v13, v15

    .line 211
    const-wide/16 v15, 0x80

    .line 212
    .line 213
    int-to-long v9, v3

    .line 214
    const-wide/16 v17, 0x19

    .line 215
    .line 216
    mul-long v9, v9, v17

    .line 217
    .line 218
    const-wide/high16 v17, -0x8000000000000000L

    .line 219
    .line 220
    xor-long v13, v13, v17

    .line 221
    .line 222
    xor-long v8, v9, v17

    .line 223
    .line 224
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-gtz v3, :cond_c

    .line 229
    .line 230
    iget-object v3, v4, Lv/a0;->a:[J

    .line 231
    .line 232
    iget v8, v4, Lv/a0;->c:I

    .line 233
    .line 234
    iget-object v9, v4, Lv/a0;->b:[J

    .line 235
    .line 236
    add-int/lit8 v10, v8, 0x7

    .line 237
    .line 238
    shr-int/lit8 v10, v10, 0x3

    .line 239
    .line 240
    move/from16 v13, v21

    .line 241
    .line 242
    :goto_2
    if-ge v13, v10, :cond_5

    .line 243
    .line 244
    aget-wide v22, v3, v13

    .line 245
    .line 246
    move v14, v5

    .line 247
    move/from16 v32, v6

    .line 248
    .line 249
    and-long v5, v22, v34

    .line 250
    .line 251
    move-wide/from16 v22, v15

    .line 252
    .line 253
    move/from16 v16, v14

    .line 254
    .line 255
    not-long v14, v5

    .line 256
    ushr-long v5, v5, v28

    .line 257
    .line 258
    add-long/2addr v14, v5

    .line 259
    const-wide v5, -0x101010101010102L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long/2addr v5, v14

    .line 265
    aput-wide v5, v3, v13

    .line 266
    .line 267
    add-int/lit8 v13, v13, 0x1

    .line 268
    .line 269
    move/from16 v5, v16

    .line 270
    .line 271
    move-wide/from16 v15, v22

    .line 272
    .line 273
    move/from16 v6, v32

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    move/from16 v32, v6

    .line 277
    .line 278
    move-wide/from16 v22, v15

    .line 279
    .line 280
    move/from16 v16, v5

    .line 281
    .line 282
    invoke-static {v3}, Lkotlin/collections/x;->A([J)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/lit8 v6, v5, -0x1

    .line 287
    .line 288
    aget-wide v13, v3, v6

    .line 289
    .line 290
    const-wide v25, 0xffffffffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    and-long v13, v13, v25

    .line 296
    .line 297
    const-wide/high16 v33, -0x100000000000000L

    .line 298
    .line 299
    or-long v13, v13, v33

    .line 300
    .line 301
    aput-wide v13, v3, v6

    .line 302
    .line 303
    aget-wide v13, v3, v21

    .line 304
    .line 305
    aput-wide v13, v3, v5

    .line 306
    .line 307
    move/from16 v5, v21

    .line 308
    .line 309
    :goto_3
    if-eq v5, v8, :cond_a

    .line 310
    .line 311
    shr-int/lit8 v6, v5, 0x3

    .line 312
    .line 313
    aget-wide v13, v3, v6

    .line 314
    .line 315
    and-int/lit8 v10, v5, 0x7

    .line 316
    .line 317
    shl-int/lit8 v10, v10, 0x3

    .line 318
    .line 319
    shr-long/2addr v13, v10

    .line 320
    and-long v13, v13, v29

    .line 321
    .line 322
    cmp-long v15, v13, v22

    .line 323
    .line 324
    if-nez v15, :cond_6

    .line 325
    .line 326
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    cmp-long v13, v13, v19

    .line 330
    .line 331
    if-eqz v13, :cond_7

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    aget-wide v13, v9, v5

    .line 335
    .line 336
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    mul-int v13, v13, v31

    .line 341
    .line 342
    shl-int/lit8 v14, v13, 0x10

    .line 343
    .line 344
    xor-int/2addr v13, v14

    .line 345
    ushr-int/lit8 v14, v13, 0x7

    .line 346
    .line 347
    invoke-virtual {v4, v14}, Lv/a0;->b(I)I

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    and-int/2addr v14, v8

    .line 352
    sub-int v27, v15, v14

    .line 353
    .line 354
    and-int v27, v27, v8

    .line 355
    .line 356
    move/from16 v33, v7

    .line 357
    .line 358
    div-int/lit8 v7, v27, 0x8

    .line 359
    .line 360
    sub-int v14, v5, v14

    .line 361
    .line 362
    and-int/2addr v14, v8

    .line 363
    div-int/lit8 v14, v14, 0x8

    .line 364
    .line 365
    move/from16 v27, v5

    .line 366
    .line 367
    const-string v5, "<this>"

    .line 368
    .line 369
    if-ne v7, v14, :cond_8

    .line 370
    .line 371
    and-int/lit8 v7, v13, 0x7f

    .line 372
    .line 373
    int-to-long v13, v7

    .line 374
    aget-wide v34, v3, v6

    .line 375
    .line 376
    move/from16 p1, v6

    .line 377
    .line 378
    shl-long v6, v29, v10

    .line 379
    .line 380
    not-long v6, v6

    .line 381
    and-long v6, v34, v6

    .line 382
    .line 383
    shl-long/2addr v13, v10

    .line 384
    or-long/2addr v6, v13

    .line 385
    aput-wide v6, v3, p1

    .line 386
    .line 387
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    array-length v5, v3

    .line 391
    add-int/lit8 v5, v5, -0x1

    .line 392
    .line 393
    aget-wide v6, v3, v21

    .line 394
    .line 395
    and-long v6, v6, v25

    .line 396
    .line 397
    or-long v6, v6, v17

    .line 398
    .line 399
    aput-wide v6, v3, v5

    .line 400
    .line 401
    add-int/lit8 v5, v27, 0x1

    .line 402
    .line 403
    :goto_5
    move/from16 v7, v33

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_8
    move/from16 p1, v6

    .line 407
    .line 408
    shr-int/lit8 v6, v15, 0x3

    .line 409
    .line 410
    aget-wide v34, v3, v6

    .line 411
    .line 412
    and-int/lit8 v7, v15, 0x7

    .line 413
    .line 414
    shl-int/lit8 v7, v7, 0x3

    .line 415
    .line 416
    shr-long v38, v34, v7

    .line 417
    .line 418
    and-long v38, v38, v29

    .line 419
    .line 420
    cmp-long v14, v38, v22

    .line 421
    .line 422
    if-nez v14, :cond_9

    .line 423
    .line 424
    and-int/lit8 v13, v13, 0x7f

    .line 425
    .line 426
    int-to-long v13, v13

    .line 427
    move/from16 v38, v6

    .line 428
    .line 429
    move/from16 v39, v7

    .line 430
    .line 431
    shl-long v6, v29, v39

    .line 432
    .line 433
    not-long v6, v6

    .line 434
    and-long v6, v34, v6

    .line 435
    .line 436
    shl-long v13, v13, v39

    .line 437
    .line 438
    or-long/2addr v6, v13

    .line 439
    aput-wide v6, v3, v38

    .line 440
    .line 441
    aget-wide v6, v3, p1

    .line 442
    .line 443
    shl-long v13, v29, v10

    .line 444
    .line 445
    not-long v13, v13

    .line 446
    and-long/2addr v6, v13

    .line 447
    shl-long v13, v22, v10

    .line 448
    .line 449
    or-long/2addr v6, v13

    .line 450
    aput-wide v6, v3, p1

    .line 451
    .line 452
    aget-wide v6, v9, v27

    .line 453
    .line 454
    aput-wide v6, v9, v15

    .line 455
    .line 456
    aput-wide v36, v9, v27

    .line 457
    .line 458
    move/from16 v6, v27

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_9
    move/from16 v38, v6

    .line 462
    .line 463
    move/from16 v39, v7

    .line 464
    .line 465
    and-int/lit8 v6, v13, 0x7f

    .line 466
    .line 467
    int-to-long v6, v6

    .line 468
    shl-long v13, v29, v39

    .line 469
    .line 470
    not-long v13, v13

    .line 471
    and-long v13, v34, v13

    .line 472
    .line 473
    shl-long v6, v6, v39

    .line 474
    .line 475
    or-long/2addr v6, v13

    .line 476
    aput-wide v6, v3, v38

    .line 477
    .line 478
    aget-wide v6, v9, v15

    .line 479
    .line 480
    aget-wide v13, v9, v27

    .line 481
    .line 482
    aput-wide v13, v9, v15

    .line 483
    .line 484
    aput-wide v6, v9, v27

    .line 485
    .line 486
    add-int/lit8 v6, v27, -0x1

    .line 487
    .line 488
    :goto_6
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    array-length v5, v3

    .line 492
    add-int/lit8 v5, v5, -0x1

    .line 493
    .line 494
    aget-wide v13, v3, v21

    .line 495
    .line 496
    and-long v13, v13, v25

    .line 497
    .line 498
    or-long v13, v13, v17

    .line 499
    .line 500
    aput-wide v13, v3, v5

    .line 501
    .line 502
    add-int/lit8 v5, v6, 0x1

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_a
    move/from16 v33, v7

    .line 506
    .line 507
    iget v3, v4, Lv/a0;->c:I

    .line 508
    .line 509
    invoke-static {v3}, Lv/n0;->a(I)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iget v5, v4, Lv/a0;->d:I

    .line 514
    .line 515
    sub-int/2addr v3, v5

    .line 516
    iput v3, v4, Lv/a0;->e:I

    .line 517
    .line 518
    :cond_b
    move/from16 v5, v32

    .line 519
    .line 520
    goto/16 :goto_b

    .line 521
    .line 522
    :cond_c
    move-wide/from16 v22, v15

    .line 523
    .line 524
    :goto_7
    move/from16 v32, v6

    .line 525
    .line 526
    move/from16 v33, v7

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_d
    const-wide/16 v22, 0x80

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :goto_8
    iget v3, v4, Lv/a0;->c:I

    .line 533
    .line 534
    invoke-static {v3}, Lv/n0;->b(I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    iget-object v5, v4, Lv/a0;->a:[J

    .line 539
    .line 540
    iget-object v6, v4, Lv/a0;->b:[J

    .line 541
    .line 542
    iget v7, v4, Lv/a0;->c:I

    .line 543
    .line 544
    invoke-virtual {v4, v3}, Lv/a0;->c(I)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v4, Lv/a0;->a:[J

    .line 548
    .line 549
    iget-object v8, v4, Lv/a0;->b:[J

    .line 550
    .line 551
    iget v9, v4, Lv/a0;->c:I

    .line 552
    .line 553
    move/from16 v10, v21

    .line 554
    .line 555
    :goto_9
    if-ge v10, v7, :cond_b

    .line 556
    .line 557
    shr-int/lit8 v13, v10, 0x3

    .line 558
    .line 559
    aget-wide v13, v5, v13

    .line 560
    .line 561
    and-int/lit8 v15, v10, 0x7

    .line 562
    .line 563
    shl-int/lit8 v15, v15, 0x3

    .line 564
    .line 565
    shr-long/2addr v13, v15

    .line 566
    and-long v13, v13, v29

    .line 567
    .line 568
    cmp-long v13, v13, v22

    .line 569
    .line 570
    if-gez v13, :cond_e

    .line 571
    .line 572
    aget-wide v13, v6, v10

    .line 573
    .line 574
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    .line 576
    .line 577
    move-result v15

    .line 578
    mul-int v15, v15, v31

    .line 579
    .line 580
    shl-int/lit8 v16, v15, 0x10

    .line 581
    .line 582
    xor-int v15, v15, v16

    .line 583
    .line 584
    move-object/from16 v16, v3

    .line 585
    .line 586
    ushr-int/lit8 v3, v15, 0x7

    .line 587
    .line 588
    invoke-virtual {v4, v3}, Lv/a0;->b(I)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    and-int/lit8 v15, v15, 0x7f

    .line 593
    .line 594
    move-object/from16 v17, v5

    .line 595
    .line 596
    move-object/from16 v18, v6

    .line 597
    .line 598
    int-to-long v5, v15

    .line 599
    shr-int/lit8 v15, v3, 0x3

    .line 600
    .line 601
    and-int/lit8 v19, v3, 0x7

    .line 602
    .line 603
    shl-int/lit8 v19, v19, 0x3

    .line 604
    .line 605
    aget-wide v25, v16, v15

    .line 606
    .line 607
    move-wide/from16 v34, v5

    .line 608
    .line 609
    shl-long v5, v29, v19

    .line 610
    .line 611
    not-long v5, v5

    .line 612
    and-long v5, v25, v5

    .line 613
    .line 614
    shl-long v19, v34, v19

    .line 615
    .line 616
    or-long v5, v5, v19

    .line 617
    .line 618
    aput-wide v5, v16, v15

    .line 619
    .line 620
    add-int/lit8 v15, v3, -0x7

    .line 621
    .line 622
    and-int/2addr v15, v9

    .line 623
    and-int/lit8 v19, v9, 0x7

    .line 624
    .line 625
    add-int v15, v15, v19

    .line 626
    .line 627
    shr-int/lit8 v15, v15, 0x3

    .line 628
    .line 629
    aput-wide v5, v16, v15

    .line 630
    .line 631
    aput-wide v13, v8, v3

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_e
    move-object/from16 v16, v3

    .line 635
    .line 636
    move-object/from16 v17, v5

    .line 637
    .line 638
    move-object/from16 v18, v6

    .line 639
    .line 640
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 641
    .line 642
    move-object/from16 v3, v16

    .line 643
    .line 644
    move-object/from16 v5, v17

    .line 645
    .line 646
    move-object/from16 v6, v18

    .line 647
    .line 648
    goto :goto_9

    .line 649
    :goto_b
    invoke-virtual {v4, v5}, Lv/a0;->b(I)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    :goto_c
    move/from16 v32, v3

    .line 654
    .line 655
    iget v3, v4, Lv/a0;->d:I

    .line 656
    .line 657
    add-int/lit8 v3, v3, 0x1

    .line 658
    .line 659
    iput v3, v4, Lv/a0;->d:I

    .line 660
    .line 661
    iget v3, v4, Lv/a0;->e:I

    .line 662
    .line 663
    iget-object v5, v4, Lv/a0;->a:[J

    .line 664
    .line 665
    shr-int/lit8 v6, v32, 0x3

    .line 666
    .line 667
    aget-wide v7, v5, v6

    .line 668
    .line 669
    and-int/lit8 v9, v32, 0x7

    .line 670
    .line 671
    shl-int/lit8 v9, v9, 0x3

    .line 672
    .line 673
    shr-long v13, v7, v9

    .line 674
    .line 675
    and-long v13, v13, v29

    .line 676
    .line 677
    cmp-long v10, v13, v22

    .line 678
    .line 679
    if-nez v10, :cond_f

    .line 680
    .line 681
    move/from16 v21, v33

    .line 682
    .line 683
    :cond_f
    sub-int v3, v3, v21

    .line 684
    .line 685
    iput v3, v4, Lv/a0;->e:I

    .line 686
    .line 687
    iget v3, v4, Lv/a0;->c:I

    .line 688
    .line 689
    shl-long v13, v29, v9

    .line 690
    .line 691
    not-long v13, v13

    .line 692
    and-long/2addr v7, v13

    .line 693
    shl-long v9, v11, v9

    .line 694
    .line 695
    or-long/2addr v7, v9

    .line 696
    aput-wide v7, v5, v6

    .line 697
    .line 698
    add-int/lit8 v6, v32, -0x7

    .line 699
    .line 700
    and-int/2addr v6, v3

    .line 701
    and-int/lit8 v3, v3, 0x7

    .line 702
    .line 703
    add-int/2addr v6, v3

    .line 704
    shr-int/lit8 v3, v6, 0x3

    .line 705
    .line 706
    aput-wide v7, v5, v3

    .line 707
    .line 708
    :goto_d
    iget-object v3, v4, Lv/a0;->b:[J

    .line 709
    .line 710
    aput-wide v1, v3, v32

    .line 711
    .line 712
    return v33

    .line 713
    :cond_10
    move/from16 v16, v5

    .line 714
    .line 715
    move v5, v6

    .line 716
    move/from16 v33, v7

    .line 717
    .line 718
    add-int/lit8 v27, v27, 0x8

    .line 719
    .line 720
    add-int v26, v26, v27

    .line 721
    .line 722
    and-int v26, v26, v8

    .line 723
    .line 724
    move/from16 v5, v16

    .line 725
    .line 726
    move/from16 v10, v31

    .line 727
    .line 728
    move-wide/from16 v15, v36

    .line 729
    .line 730
    goto/16 :goto_0

    .line 731
    .line 732
    :cond_11
    move/from16 v24, v6

    .line 733
    .line 734
    move/from16 v31, v10

    .line 735
    .line 736
    move-wide/from16 v36, v15

    .line 737
    .line 738
    const/16 v25, 0x3f

    .line 739
    .line 740
    const/16 v28, 0x7

    .line 741
    .line 742
    const-wide/16 v29, 0xff

    .line 743
    .line 744
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    move/from16 v16, v5

    .line 750
    .line 751
    if-ne v3, v7, :cond_17

    .line 752
    .line 753
    iget-object v3, v0, Lv1/k;->f:Lv/a0;

    .line 754
    .line 755
    if-eqz v3, :cond_16

    .line 756
    .line 757
    invoke-virtual {v3, v1, v2}, Lv/a0;->a(J)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-ne v3, v7, :cond_16

    .line 762
    .line 763
    iget-object v3, v0, Lv1/k;->f:Lv/a0;

    .line 764
    .line 765
    if-eqz v3, :cond_14

    .line 766
    .line 767
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    mul-int v4, v4, v31

    .line 772
    .line 773
    shl-int/lit8 v5, v4, 0x10

    .line 774
    .line 775
    xor-int/2addr v4, v5

    .line 776
    and-int/lit8 v5, v4, 0x7f

    .line 777
    .line 778
    iget v6, v3, Lv/a0;->c:I

    .line 779
    .line 780
    ushr-int/lit8 v4, v4, 0x7

    .line 781
    .line 782
    :goto_e
    and-int/2addr v4, v6

    .line 783
    iget-object v7, v3, Lv/a0;->a:[J

    .line 784
    .line 785
    shr-int/lit8 v8, v4, 0x3

    .line 786
    .line 787
    and-int/lit8 v9, v4, 0x7

    .line 788
    .line 789
    shl-int/lit8 v9, v9, 0x3

    .line 790
    .line 791
    aget-wide v10, v7, v8

    .line 792
    .line 793
    ushr-long/2addr v10, v9

    .line 794
    const/16 v33, 0x1

    .line 795
    .line 796
    add-int/lit8 v8, v8, 0x1

    .line 797
    .line 798
    aget-wide v12, v7, v8

    .line 799
    .line 800
    rsub-int/lit8 v7, v9, 0x40

    .line 801
    .line 802
    shl-long v7, v12, v7

    .line 803
    .line 804
    int-to-long v12, v9

    .line 805
    neg-long v12, v12

    .line 806
    shr-long v12, v12, v25

    .line 807
    .line 808
    and-long/2addr v7, v12

    .line 809
    or-long/2addr v7, v10

    .line 810
    int-to-long v9, v5

    .line 811
    mul-long v9, v9, v17

    .line 812
    .line 813
    xor-long/2addr v9, v7

    .line 814
    sub-long v11, v9, v17

    .line 815
    .line 816
    not-long v9, v9

    .line 817
    and-long/2addr v9, v11

    .line 818
    and-long v9, v9, v34

    .line 819
    .line 820
    :goto_f
    cmp-long v11, v9, v36

    .line 821
    .line 822
    if-eqz v11, :cond_13

    .line 823
    .line 824
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    shr-int/lit8 v11, v11, 0x3

    .line 829
    .line 830
    add-int/2addr v11, v4

    .line 831
    and-int/2addr v11, v6

    .line 832
    iget-object v12, v3, Lv/a0;->b:[J

    .line 833
    .line 834
    aget-wide v13, v12, v11

    .line 835
    .line 836
    cmp-long v12, v13, v1

    .line 837
    .line 838
    if-nez v12, :cond_12

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_12
    sub-long v11, v9, v22

    .line 842
    .line 843
    and-long/2addr v9, v11

    .line 844
    goto :goto_f

    .line 845
    :cond_13
    not-long v9, v7

    .line 846
    shl-long v9, v9, p1

    .line 847
    .line 848
    and-long/2addr v7, v9

    .line 849
    and-long v7, v7, v34

    .line 850
    .line 851
    cmp-long v7, v7, v36

    .line 852
    .line 853
    if-eqz v7, :cond_15

    .line 854
    .line 855
    const/4 v11, -0x1

    .line 856
    :goto_10
    if-ltz v11, :cond_14

    .line 857
    .line 858
    iget v1, v3, Lv/a0;->d:I

    .line 859
    .line 860
    const/16 v33, 0x1

    .line 861
    .line 862
    add-int/lit8 v1, v1, -0x1

    .line 863
    .line 864
    iput v1, v3, Lv/a0;->d:I

    .line 865
    .line 866
    iget-object v1, v3, Lv/a0;->a:[J

    .line 867
    .line 868
    iget v2, v3, Lv/a0;->c:I

    .line 869
    .line 870
    shr-int/lit8 v3, v11, 0x3

    .line 871
    .line 872
    and-int/lit8 v4, v11, 0x7

    .line 873
    .line 874
    shl-int/lit8 v4, v4, 0x3

    .line 875
    .line 876
    aget-wide v5, v1, v3

    .line 877
    .line 878
    shl-long v7, v29, v4

    .line 879
    .line 880
    not-long v7, v7

    .line 881
    and-long/2addr v5, v7

    .line 882
    shl-long v7, v19, v4

    .line 883
    .line 884
    or-long v4, v5, v7

    .line 885
    .line 886
    aput-wide v4, v1, v3

    .line 887
    .line 888
    add-int/lit8 v11, v11, -0x7

    .line 889
    .line 890
    and-int v3, v11, v2

    .line 891
    .line 892
    and-int/lit8 v2, v2, 0x7

    .line 893
    .line 894
    add-int/2addr v3, v2

    .line 895
    shr-int/lit8 v2, v3, 0x3

    .line 896
    .line 897
    aput-wide v4, v1, v2

    .line 898
    .line 899
    const/16 v33, 0x1

    .line 900
    .line 901
    return v33

    .line 902
    :cond_14
    const/16 v33, 0x1

    .line 903
    .line 904
    goto :goto_11

    .line 905
    :cond_15
    const/16 v33, 0x1

    .line 906
    .line 907
    add-int/lit8 v21, v21, 0x8

    .line 908
    .line 909
    add-int v4, v4, v21

    .line 910
    .line 911
    goto/16 :goto_e

    .line 912
    .line 913
    :cond_16
    return v21

    .line 914
    :cond_17
    move/from16 v33, v7

    .line 915
    .line 916
    :goto_11
    return v33
.end method
