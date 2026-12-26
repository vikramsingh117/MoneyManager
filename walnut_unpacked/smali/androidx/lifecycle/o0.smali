.class public final synthetic Landroidx/lifecycle/o0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/o0;->d:I

    iput-object p2, p0, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/a;Lhr/c;)V
    .locals 0

    .line 2
    const/16 p2, 0xc

    iput p2, p0, Landroidx/lifecycle/o0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm5/q;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Lm5/q;->v:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Lm5/q;->z:Lo7/s;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lm5/q;->c()Lu4/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lu4/f;->f:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Lm5/q;->v:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget-object v3, Lt4/f;->b:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lm5/q;->i:Landroidx/lifecycle/z0;

    .line 50
    .line 51
    iget-object v3, v0, Lm5/q;->d:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [Lu4/f;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Ln4/h;->a:Lio/sentry/config/a;

    .line 61
    .line 62
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 63
    .line 64
    invoke-static {v4}, Ln6/w;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 69
    .line 70
    .line 71
    :try_start_5
    sget-object v4, Ln4/h;->a:Lio/sentry/config/a;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, v3, v1, v5}, Lio/sentry/config/a;->o(Landroid/content/Context;[Lu4/f;I)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 78
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lm5/q;->d:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v2, Lu4/f;->a:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v3, v2}, Lip/e0;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 94
    .line 95
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lw7/i;

    .line 99
    .line 100
    invoke-static {v2}, Lse/c;->Q(Ljava/nio/MappedByteBuffer;)Ln5/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v3, v1, v2}, Lw7/i;-><init>(Landroid/graphics/Typeface;Ln5/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    .line 106
    .line 107
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lm5/q;->v:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :try_start_a
    iget-object v2, v0, Lm5/q;->z:Lo7/s;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lo7/s;->G(Lw7/i;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_3
    move-exception v2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 127
    :try_start_b
    invoke-virtual {v0}, Lm5/q;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 132
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 133
    :catchall_4
    move-exception v1

    .line 134
    :try_start_e
    sget-object v2, Lt4/f;->b:Ljava/lang/reflect/Method;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    const-string v2, "Unable to open file."

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :catchall_5
    move-exception v1

    .line 149
    goto :goto_3

    .line 150
    :catchall_6
    move-exception v1

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 155
    :goto_3
    :try_start_f
    sget-object v2, Lt4/f;->b:Ljava/lang/reflect/Method;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ")"

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 184
    :goto_4
    iget-object v3, v0, Lm5/q;->v:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_10
    iget-object v2, v0, Lm5/q;->z:Lo7/s;

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lo7/s;->F(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_7
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 198
    invoke-virtual {v0}, Lm5/q;->b()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 203
    throw v0

    .line 204
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 205
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/lifecycle/o0;->d:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyu/d1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v5}, Lyu/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    invoke-direct {v1}, Landroidx/lifecycle/o0;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldp/k;

    .line 29
    .line 30
    iput-boolean v6, v0, Ldp/k;->c:Z

    .line 31
    .line 32
    iget-object v2, v0, Ldp/k;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lf5/e;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Lf5/e;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget v2, v0, Ldp/k;->b:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ldp/k;->d(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v4, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 53
    .line 54
    if-ne v4, v3, :cond_2

    .line 55
    .line 56
    iget v0, v0, Ldp/k;->b:I

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :pswitch_2
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lik/a;

    .line 65
    .line 66
    sget v2, Lcom/daamitt/walnut/app/w369/merchantdetails/MerchantDetailsActivity;->Y:I

    .line 67
    .line 68
    iget-object v0, v0, Lik/a;->c:Landroidx/cardview/widget/CardView;

    .line 69
    .line 70
    const-string v2, "cardOfferDetails"

    .line 71
    .line 72
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v2, "<this>"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/transition/Slide;

    .line 81
    .line 82
    const/16 v3, 0x50

    .line 83
    .line 84
    invoke-direct {v2, v3}, Landroid/transition/Slide;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v3, 0x1f4

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v3, Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-static {v3, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljt/b;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljt/b;->e(Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, Landroid/app/Activity;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_c

    .line 131
    .line 132
    sget-object v3, Lj4/e;->g:Landroid/os/Handler;

    .line 133
    .line 134
    sget-object v0, Lj4/e;->f:Ljava/lang/reflect/Method;

    .line 135
    .line 136
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 v7, 0x1c

    .line 139
    .line 140
    if-lt v5, v7, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_3
    const/16 v7, 0x1b

    .line 148
    .line 149
    const/16 v8, 0x1a

    .line 150
    .line 151
    if-eq v5, v8, :cond_4

    .line 152
    .line 153
    if-ne v5, v7, :cond_5

    .line 154
    .line 155
    :cond_4
    if-nez v0, :cond_5

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_5
    sget-object v9, Lj4/e;->e:Ljava/lang/reflect/Method;

    .line 160
    .line 161
    if-nez v9, :cond_6

    .line 162
    .line 163
    sget-object v9, Lj4/e;->d:Ljava/lang/reflect/Method;

    .line 164
    .line 165
    if-nez v9, :cond_6

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_6
    :try_start_0
    sget-object v9, Lj4/e;->c:Ljava/lang/reflect/Field;

    .line 170
    .line 171
    invoke-virtual {v9, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v10, :cond_7

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_7
    sget-object v9, Lj4/e;->b:Ljava/lang/reflect/Field;

    .line 180
    .line 181
    invoke-virtual {v9, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-nez v9, :cond_8

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v12, Lj4/d;

    .line 193
    .line 194
    invoke-direct {v12, v2}, Lj4/d;-><init>(Landroid/app/Activity;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Lip/m0;

    .line 201
    .line 202
    const/16 v14, 0x1d

    .line 203
    .line 204
    invoke-direct {v13, v14, v12, v10}, Lip/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 208
    .line 209
    .line 210
    if-eq v5, v8, :cond_a

    .line 211
    .line 212
    if-ne v5, v7, :cond_9

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    move v4, v6

    .line 216
    :cond_a
    :goto_1
    if-eqz v4, :cond_b

    .line 217
    .line 218
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    move-object v4, v11

    .line 228
    const/4 v11, 0x0

    .line 229
    move-object v5, v12

    .line 230
    const/4 v12, 0x0

    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    move-object/from16 v18, v14

    .line 234
    .line 235
    :try_start_2
    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v0, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    goto :goto_3

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-object v4, v11

    .line 247
    move-object v5, v12

    .line 248
    goto :goto_3

    .line 249
    :cond_b
    move-object v4, v11

    .line 250
    move-object v5, v12

    .line 251
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    .line 253
    .line 254
    :goto_2
    :try_start_3
    new-instance v0, Lj4/c;

    .line 255
    .line 256
    invoke-direct {v0, v6, v4, v5}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_3
    new-instance v7, Lj4/c;

    .line 264
    .line 265
    invoke-direct {v7, v6, v4, v5}, Lj4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 269
    .line 270
    .line 271
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 272
    :catchall_2
    :goto_4
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 273
    .line 274
    .line 275
    :cond_c
    :goto_5
    return-void

    .line 276
    :pswitch_5
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lio/sentry/logger/b;

    .line 279
    .line 280
    iget-object v2, v0, Lio/sentry/logger/b;->d:Lnc/c;

    .line 281
    .line 282
    iget-object v0, v0, Lio/sentry/logger/b;->a:Lio/sentry/i5;

    .line 283
    .line 284
    invoke-virtual {v0}, Lio/sentry/i5;->getShutdownTimeoutMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    invoke-virtual {v2, v3, v4}, Lnc/c;->d(J)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_6
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v2, v0

    .line 295
    check-cast v2, Lio/sentry/cache/e;

    .line 296
    .line 297
    :try_start_4
    iget-object v0, v2, Lio/sentry/cache/e;->b:Lio/sentry/util/d;

    .line 298
    .line 299
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lio/sentry/cache/tape/f;

    .line 304
    .line 305
    invoke-virtual {v0}, Lio/sentry/cache/tape/f;->clear()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :catch_0
    move-exception v0

    .line 310
    iget-object v2, v2, Lio/sentry/cache/e;->a:Lio/sentry/i5;

    .line 311
    .line 312
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 317
    .line 318
    const-string v4, "Failed to clear breadcrumbs from file queue"

    .line 319
    .line 320
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :goto_6
    return-void

    .line 324
    :pswitch_7
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lio/sentry/android/replay/b0;

    .line 327
    .line 328
    const-string v2, "this$0"

    .line 329
    .line 330
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, v0, Lio/sentry/android/replay/b0;->B:Lio/sentry/android/replay/u;

    .line 334
    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    iget-object v2, v0, Lio/sentry/android/replay/u;->e:Lio/sentry/i5;

    .line 338
    .line 339
    iget-object v3, v0, Lio/sentry/android/replay/u;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_d

    .line 346
    .line 347
    invoke-virtual {v2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-boolean v0, v0, Lio/sentry/m5;->l:Z

    .line 352
    .line 353
    if-eqz v0, :cond_13

    .line 354
    .line 355
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 360
    .line 361
    const-string v3, "ScreenshotRecorder is paused, not capturing screenshot"

    .line 362
    .line 363
    new-array v4, v6, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_8

    .line 369
    .line 370
    :cond_d
    iget-object v3, v0, Lio/sentry/android/replay/u;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_e

    .line 377
    .line 378
    iget-object v3, v0, Lio/sentry/android/replay/u;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_e

    .line 385
    .line 386
    iget-object v2, v0, Lio/sentry/android/replay/u;->w:Lio/sentry/android/replay/ReplayIntegration;

    .line 387
    .line 388
    iget-object v0, v0, Lio/sentry/android/replay/u;->A:Landroid/graphics/Bitmap;

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/ReplayIntegration;->w(Landroid/graphics/Bitmap;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_e
    iget-object v3, v0, Lio/sentry/android/replay/u;->x:Ljava/lang/ref/WeakReference;

    .line 395
    .line 396
    if-eqz v3, :cond_f

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    move-object v5, v3

    .line 403
    check-cast v5, Landroid/view/View;

    .line 404
    .line 405
    :cond_f
    if-eqz v5, :cond_12

    .line 406
    .line 407
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-lez v3, :cond_12

    .line 412
    .line 413
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-lez v3, :cond_12

    .line 418
    .line 419
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_10

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_10
    invoke-static {v5}, Ll4/d;->r(Landroid/view/View;)Landroid/view/Window;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-nez v3, :cond_11

    .line 431
    .line 432
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 437
    .line 438
    const-string v3, "Window is invalid, not capturing screenshot"

    .line 439
    .line 440
    new-array v4, v6, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_11
    iget-object v2, v0, Lio/sentry/android/replay/u;->i:Lks/c;

    .line 447
    .line 448
    new-instance v4, Lcom/appsflyer/internal/d;

    .line 449
    .line 450
    const/16 v6, 0x9

    .line 451
    .line 452
    invoke-direct {v4, v0, v3, v5, v6}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const-string v0, "runnable"

    .line 459
    .line 460
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v2, Lks/c;->e:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Landroid/os/Handler;

    .line 466
    .line 467
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_12
    :goto_7
    invoke-virtual {v2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sget-object v2, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 476
    .line 477
    const-string v3, "Root view is invalid, not capturing screenshot"

    .line 478
    .line 479
    new-array v4, v6, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_13
    :goto_8
    return-void

    .line 485
    :pswitch_8
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lio/sentry/android/replay/s;

    .line 488
    .line 489
    const-string v2, "$this_apply"

    .line 490
    .line 491
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lio/sentry/android/replay/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_14

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_14
    sget-object v2, Lio/sentry/android/replay/y;->a:Lkotlin/Lazy;

    .line 504
    .line 505
    new-instance v2, La2/b;

    .line 506
    .line 507
    const/16 v3, 0xe

    .line 508
    .line 509
    invoke-direct {v2, v3, v0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const-string v0, "swap"

    .line 513
    .line 514
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :try_start_5
    sget-object v0, Lio/sentry/android/replay/y;->b:Lkotlin/Lazy;

    .line 518
    .line 519
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_15

    .line 524
    .line 525
    sget-object v3, Lio/sentry/android/replay/y;->c:Lkotlin/Lazy;

    .line 526
    .line 527
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ljava/lang/reflect/Field;

    .line 532
    .line 533
    if-eqz v3, :cond_15

    .line 534
    .line 535
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>{ kotlin.collections.TypeAliasesKt.ArrayList<android.view.View> }"

    .line 540
    .line 541
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    check-cast v4, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v2, v4}, La2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :catchall_3
    move-exception v0

    .line 555
    const-string v2, "WindowManagerSpy"

    .line 556
    .line 557
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 558
    .line 559
    .line 560
    :cond_15
    :goto_9
    return-void

    .line 561
    :pswitch_9
    const-string v0, "hint"

    .line 562
    .line 563
    const-string v7, ""

    .line 564
    .line 565
    iget-object v8, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v8, Lio/sentry/android/replay/ReplayIntegration;

    .line 568
    .line 569
    sget v9, Lio/sentry/android/replay/ReplayIntegration;->I:I

    .line 570
    .line 571
    const-string v9, "replayId"

    .line 572
    .line 573
    const-string v10, "options"

    .line 574
    .line 575
    const-string v11, "this$0"

    .line 576
    .line 577
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v11, v8, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/i5;

    .line 581
    .line 582
    if-eqz v11, :cond_35

    .line 583
    .line 584
    invoke-virtual {v11}, Lio/sentry/i5;->findPersistingScopeObserver()Lio/sentry/cache/e;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    if-eqz v11, :cond_34

    .line 589
    .line 590
    iget-object v12, v8, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/i5;

    .line 591
    .line 592
    if-eqz v12, :cond_33

    .line 593
    .line 594
    const-string v13, "replay.json"

    .line 595
    .line 596
    const-class v14, Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v11, v12, v13, v14}, Lio/sentry/cache/e;->h(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    check-cast v12, Ljava/lang/String;

    .line 603
    .line 604
    if-nez v12, :cond_16

    .line 605
    .line 606
    goto/16 :goto_21

    .line 607
    .line 608
    :cond_16
    new-instance v13, Lio/sentry/protocol/t;

    .line 609
    .line 610
    invoke-direct {v13, v12}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    sget-object v14, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 614
    .line 615
    invoke-virtual {v13, v14}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    if-eqz v14, :cond_17

    .line 620
    .line 621
    invoke-virtual {v8, v7}, Lio/sentry/android/replay/ReplayIntegration;->m(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_22

    .line 625
    .line 626
    :cond_17
    iget-object v14, v8, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/i5;

    .line 627
    .line 628
    if-eqz v14, :cond_32

    .line 629
    .line 630
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v14}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    if-eqz v9, :cond_18

    .line 647
    .line 648
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-nez v9, :cond_19

    .line 653
    .line 654
    :cond_18
    move-object/from16 v16, v5

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_19
    new-instance v9, Ljava/io/File;

    .line 658
    .line 659
    invoke-virtual {v14}, Lio/sentry/i5;->getCacheDirPath()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v16, v5

    .line 667
    .line 668
    new-instance v5, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v2, "replay_"

    .line 671
    .line 672
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-direct {v9, v15, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :goto_a
    invoke-virtual {v14}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    sget-object v5, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 694
    .line 695
    const-string v9, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    .line 696
    .line 697
    new-array v15, v6, [Ljava/lang/Object;

    .line 698
    .line 699
    invoke-interface {v2, v5, v9, v15}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v9, v16

    .line 703
    .line 704
    :goto_b
    new-instance v2, Ljava/io/File;

    .line 705
    .line 706
    const-string v5, ".ongoing_segment"

    .line 707
    .line 708
    invoke-direct {v2, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-nez v5, :cond_1a

    .line 716
    .line 717
    invoke-virtual {v14}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 722
    .line 723
    const-string v4, "No ongoing segment found for replay: %s"

    .line 724
    .line 725
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v9}, Lw7/f;->w(Ljava/io/File;)Z

    .line 733
    .line 734
    .line 735
    move-object/from16 v32, v10

    .line 736
    .line 737
    :goto_c
    move-object/from16 v2, v16

    .line 738
    .line 739
    goto/16 :goto_1d

    .line 740
    .line 741
    :cond_1a
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 742
    .line 743
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 744
    .line 745
    .line 746
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 747
    .line 748
    new-instance v4, Ljava/io/InputStreamReader;

    .line 749
    .line 750
    new-instance v6, Ljava/io/FileInputStream;

    .line 751
    .line 752
    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 753
    .line 754
    .line 755
    invoke-direct {v4, v6, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Ljava/io/BufferedReader;

    .line 759
    .line 760
    const/16 v6, 0x2000

    .line 761
    .line 762
    invoke-direct {v2, v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 763
    .line 764
    .line 765
    :try_start_6
    const-string v4, "<this>"

    .line 766
    .line 767
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-instance v6, Lkotlin/collections/w;

    .line 771
    .line 772
    invoke-direct {v6, v2}, Lkotlin/collections/w;-><init>(Ljava/io/BufferedReader;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    new-instance v4, Lwu/a;

    .line 779
    .line 780
    invoke-direct {v4, v6}, Lwu/a;-><init>(Lkotlin/sequences/Sequence;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4}, Lwu/a;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-eqz v6, :cond_1b

    .line 792
    .line 793
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Ljava/lang/String;

    .line 798
    .line 799
    const-string v15, "="

    .line 800
    .line 801
    filled-new-array {v15}, [Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v15

    .line 805
    invoke-static {v6, v15, v3, v3}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    const/4 v15, 0x0

    .line 810
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v20

    .line 814
    move-object/from16 v15, v20

    .line 815
    .line 816
    check-cast v15, Ljava/lang/String;

    .line 817
    .line 818
    const/4 v3, 0x1

    .line 819
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    check-cast v6, Ljava/lang/String;

    .line 824
    .line 825
    invoke-interface {v5, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 826
    .line 827
    .line 828
    const/4 v3, 0x2

    .line 829
    goto :goto_d

    .line 830
    :catchall_4
    move-exception v0

    .line 831
    move-object v3, v0

    .line 832
    goto/16 :goto_20

    .line 833
    .line 834
    :cond_1b
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 835
    .line 836
    .line 837
    const-string v2, "config.height"

    .line 838
    .line 839
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Ljava/lang/String;

    .line 844
    .line 845
    if-eqz v2, :cond_1c

    .line 846
    .line 847
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    goto :goto_e

    .line 852
    :cond_1c
    move-object/from16 v2, v16

    .line 853
    .line 854
    :goto_e
    const-string v3, "config.width"

    .line 855
    .line 856
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Ljava/lang/String;

    .line 861
    .line 862
    if-eqz v3, :cond_1d

    .line 863
    .line 864
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    goto :goto_f

    .line 869
    :cond_1d
    move-object/from16 v3, v16

    .line 870
    .line 871
    :goto_f
    const-string v4, "config.frame-rate"

    .line 872
    .line 873
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Ljava/lang/String;

    .line 878
    .line 879
    if-eqz v4, :cond_1e

    .line 880
    .line 881
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    goto :goto_10

    .line 886
    :cond_1e
    move-object/from16 v4, v16

    .line 887
    .line 888
    :goto_10
    const-string v6, "config.bit-rate"

    .line 889
    .line 890
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Ljava/lang/String;

    .line 895
    .line 896
    if-eqz v6, :cond_1f

    .line 897
    .line 898
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    goto :goto_11

    .line 903
    :cond_1f
    move-object/from16 v6, v16

    .line 904
    .line 905
    :goto_11
    const-string v15, "segment.id"

    .line 906
    .line 907
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v15

    .line 911
    check-cast v15, Ljava/lang/String;

    .line 912
    .line 913
    if-eqz v15, :cond_20

    .line 914
    .line 915
    invoke-static {v15}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v15

    .line 919
    :goto_12
    move-object/from16 v20, v2

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_20
    move-object/from16 v15, v16

    .line 923
    .line 924
    goto :goto_12

    .line 925
    :goto_13
    :try_start_7
    const-string v2, "segment.timestamp"

    .line 926
    .line 927
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Ljava/lang/String;

    .line 932
    .line 933
    if-nez v2, :cond_21

    .line 934
    .line 935
    move-object v2, v7

    .line 936
    :cond_21
    invoke-static {v2}, Ldm/a;->t(Ljava/lang/String;)Ljava/util/Date;

    .line 937
    .line 938
    .line 939
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 940
    move-object/from16 v21, v2

    .line 941
    .line 942
    goto :goto_14

    .line 943
    :catchall_5
    move-object/from16 v21, v16

    .line 944
    .line 945
    :goto_14
    :try_start_8
    const-string v2, "replay.type"

    .line 946
    .line 947
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Ljava/lang/String;

    .line 952
    .line 953
    if-nez v2, :cond_22

    .line 954
    .line 955
    move-object v2, v7

    .line 956
    :cond_22
    invoke-static {v2}, Lio/sentry/j5;->valueOf(Ljava/lang/String;)Lio/sentry/j5;

    .line 957
    .line 958
    .line 959
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 960
    goto :goto_15

    .line 961
    :catchall_6
    move-object/from16 v2, v16

    .line 962
    .line 963
    :goto_15
    if-eqz v20, :cond_23

    .line 964
    .line 965
    if-eqz v3, :cond_23

    .line 966
    .line 967
    if-eqz v4, :cond_23

    .line 968
    .line 969
    if-eqz v6, :cond_23

    .line 970
    .line 971
    if-eqz v15, :cond_23

    .line 972
    .line 973
    move-object/from16 v22, v3

    .line 974
    .line 975
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    move-object/from16 v23, v4

    .line 980
    .line 981
    const/4 v4, -0x1

    .line 982
    if-eq v3, v4, :cond_23

    .line 983
    .line 984
    if-eqz v21, :cond_23

    .line 985
    .line 986
    if-nez v2, :cond_24

    .line 987
    .line 988
    :cond_23
    move-object/from16 v22, v9

    .line 989
    .line 990
    move-object/from16 v32, v10

    .line 991
    .line 992
    goto/16 :goto_1c

    .line 993
    .line 994
    :cond_24
    new-instance v24, Lio/sentry/android/replay/v;

    .line 995
    .line 996
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result v25

    .line 1000
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v26

    .line 1004
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v29

    .line 1008
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v30

    .line 1012
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    invoke-direct/range {v24 .. v30}, Lio/sentry/android/replay/v;-><init>(IIFFII)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v3, Lio/sentry/android/replay/i;

    .line 1020
    .line 1021
    invoke-direct {v3, v14, v13}, Lio/sentry/android/replay/i;-><init>(Lio/sentry/i5;Lio/sentry/protocol/t;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v4, v3, Lio/sentry/android/replay/i;->z:Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-virtual {v3}, Lio/sentry/android/replay/i;->c()Ljava/io/File;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    move-object/from16 v22, v9

    .line 1031
    .line 1032
    if-eqz v6, :cond_25

    .line 1033
    .line 1034
    new-instance v9, Lar/d;

    .line 1035
    .line 1036
    move-object/from16 v32, v10

    .line 1037
    .line 1038
    const/4 v10, 0x3

    .line 1039
    invoke-direct {v9, v10, v3}, Lar/d;-><init>(ILjava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6, v9}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1043
    .line 1044
    .line 1045
    goto :goto_16

    .line 1046
    :cond_25
    move-object/from16 v32, v10

    .line 1047
    .line 1048
    :goto_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-eqz v6, :cond_26

    .line 1053
    .line 1054
    invoke-virtual {v14}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 1059
    .line 1060
    const-string v4, "No frames found for replay: %s, deleting the replay"

    .line 1061
    .line 1062
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static/range {v22 .. v22}, Lw7/f;->w(Ljava/io/File;)Z

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_c

    .line 1073
    .line 1074
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    const/4 v9, 0x1

    .line 1079
    if-le v6, v9, :cond_27

    .line 1080
    .line 1081
    new-instance v6, Lan/u2;

    .line 1082
    .line 1083
    const/16 v9, 0xa

    .line 1084
    .line 1085
    invoke-direct {v6, v9}, Lan/u2;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v4, v6}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_27
    sget-object v6, Lio/sentry/j5;->SESSION:Lio/sentry/j5;

    .line 1092
    .line 1093
    if-ne v2, v6, :cond_28

    .line 1094
    .line 1095
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    move/from16 v26, v9

    .line 1100
    .line 1101
    goto :goto_17

    .line 1102
    :cond_28
    const/16 v26, 0x0

    .line 1103
    .line 1104
    :goto_17
    if-ne v2, v6, :cond_29

    .line 1105
    .line 1106
    move-object/from16 v25, v21

    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_29
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    check-cast v6, Lio/sentry/android/replay/j;

    .line 1114
    .line 1115
    iget-wide v9, v6, Lio/sentry/android/replay/j;->b:J

    .line 1116
    .line 1117
    invoke-static {v9, v10}, Ldm/a;->s(J)Ljava/util/Date;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    const-string/jumbo v9, "{\n          // in buffer\u2026st().timestamp)\n        }"

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v25, v6

    .line 1128
    .line 1129
    :goto_18
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->J(Ljava/util/List;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    check-cast v4, Lio/sentry/android/replay/j;

    .line 1134
    .line 1135
    iget-wide v9, v4, Lio/sentry/android/replay/j;->b:J

    .line 1136
    .line 1137
    invoke-virtual/range {v25 .. v25}, Ljava/util/Date;->getTime()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v17

    .line 1141
    sub-long v9, v9, v17

    .line 1142
    .line 1143
    const/16 v4, 0x3e8

    .line 1144
    .line 1145
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    div-int/2addr v4, v6

    .line 1150
    move-object/from16 v29, v2

    .line 1151
    .line 1152
    move-object v6, v3

    .line 1153
    int-to-long v2, v4

    .line 1154
    add-long v27, v9, v2

    .line 1155
    .line 1156
    const-string v2, "replay.recording"

    .line 1157
    .line 1158
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Ljava/lang/String;

    .line 1163
    .line 1164
    if-eqz v2, :cond_2c

    .line 1165
    .line 1166
    new-instance v3, Ljava/io/StringReader;

    .line 1167
    .line 1168
    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v14}, Lio/sentry/i5;->getSerializer()Lio/sentry/a1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    const-class v4, Lio/sentry/g3;

    .line 1176
    .line 1177
    invoke-interface {v2, v3, v4}, Lio/sentry/a1;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    check-cast v2, Lio/sentry/g3;

    .line 1182
    .line 1183
    if-eqz v2, :cond_2a

    .line 1184
    .line 1185
    iget-object v3, v2, Lio/sentry/g3;->e:Ljava/util/List;

    .line 1186
    .line 1187
    goto :goto_19

    .line 1188
    :cond_2a
    move-object/from16 v3, v16

    .line 1189
    .line 1190
    :goto_19
    if-eqz v3, :cond_2b

    .line 1191
    .line 1192
    new-instance v3, Ljava/util/LinkedList;

    .line 1193
    .line 1194
    iget-object v2, v2, Lio/sentry/g3;->e:Ljava/util/List;

    .line 1195
    .line 1196
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    check-cast v2, Ljava/util/Collection;

    .line 1200
    .line 1201
    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_1a

    .line 1205
    :cond_2b
    move-object/from16 v3, v16

    .line 1206
    .line 1207
    :goto_1a
    if-eqz v3, :cond_2c

    .line 1208
    .line 1209
    goto :goto_1b

    .line 1210
    :cond_2c
    sget-object v3, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 1211
    .line 1212
    :goto_1b
    new-instance v22, Lio/sentry/android/replay/e;

    .line 1213
    .line 1214
    const-string v2, "replay.screen-at-start"

    .line 1215
    .line 1216
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    move-object/from16 v30, v2

    .line 1221
    .line 1222
    check-cast v30, Ljava/lang/String;

    .line 1223
    .line 1224
    check-cast v3, Ljava/lang/Iterable;

    .line 1225
    .line 1226
    new-instance v2, Lan/u2;

    .line 1227
    .line 1228
    const/16 v4, 0xb

    .line 1229
    .line 1230
    invoke-direct {v2, v4}, Lan/u2;-><init>(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v31

    .line 1237
    move-object/from16 v23, v24

    .line 1238
    .line 1239
    move-object/from16 v24, v6

    .line 1240
    .line 1241
    invoke-direct/range {v22 .. v31}, Lio/sentry/android/replay/e;-><init>(Lio/sentry/android/replay/v;Lio/sentry/android/replay/i;Ljava/util/Date;IJLio/sentry/j5;Ljava/lang/String;Ljava/util/List;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v2, v22

    .line 1245
    .line 1246
    goto :goto_1d

    .line 1247
    :goto_1c
    invoke-virtual {v14}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    sget-object v3, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 1252
    .line 1253
    const-string v4, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 1254
    .line 1255
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static/range {v22 .. v22}, Lw7/f;->w(Ljava/io/File;)Z

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_c

    .line 1266
    .line 1267
    :goto_1d
    if-nez v2, :cond_2d

    .line 1268
    .line 1269
    invoke-virtual {v8, v7}, Lio/sentry/android/replay/ReplayIntegration;->m(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_22

    .line 1273
    .line 1274
    :cond_2d
    iget-object v3, v8, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/i5;

    .line 1275
    .line 1276
    if-eqz v3, :cond_31

    .line 1277
    .line 1278
    const-string v4, "breadcrumbs.json"

    .line 1279
    .line 1280
    const-class v5, Ljava/util/List;

    .line 1281
    .line 1282
    invoke-virtual {v11, v3, v4, v5}, Lio/sentry/cache/e;->h(Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    instance-of v4, v3, Ljava/util/List;

    .line 1287
    .line 1288
    if-eqz v4, :cond_2e

    .line 1289
    .line 1290
    check-cast v3, Ljava/util/List;

    .line 1291
    .line 1292
    move-object/from16 v27, v3

    .line 1293
    .line 1294
    :goto_1e
    move-object/from16 v18, v13

    .line 1295
    .line 1296
    goto :goto_1f

    .line 1297
    :cond_2e
    move-object/from16 v27, v16

    .line 1298
    .line 1299
    goto :goto_1e

    .line 1300
    :goto_1f
    iget-object v13, v8, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/q3;

    .line 1301
    .line 1302
    iget-object v14, v8, Lio/sentry/android/replay/ReplayIntegration;->i:Lio/sentry/i5;

    .line 1303
    .line 1304
    if-eqz v14, :cond_30

    .line 1305
    .line 1306
    iget-wide v3, v2, Lio/sentry/android/replay/e;->e:J

    .line 1307
    .line 1308
    iget-object v5, v2, Lio/sentry/android/replay/e;->c:Ljava/util/Date;

    .line 1309
    .line 1310
    iget v6, v2, Lio/sentry/android/replay/e;->d:I

    .line 1311
    .line 1312
    iget-object v7, v2, Lio/sentry/android/replay/e;->a:Lio/sentry/android/replay/v;

    .line 1313
    .line 1314
    iget v9, v7, Lio/sentry/android/replay/v;->b:I

    .line 1315
    .line 1316
    iget v10, v7, Lio/sentry/android/replay/v;->a:I

    .line 1317
    .line 1318
    iget v11, v7, Lio/sentry/android/replay/v;->e:I

    .line 1319
    .line 1320
    iget v7, v7, Lio/sentry/android/replay/v;->f:I

    .line 1321
    .line 1322
    iget-object v15, v2, Lio/sentry/android/replay/e;->b:Lio/sentry/android/replay/i;

    .line 1323
    .line 1324
    move-wide/from16 v16, v3

    .line 1325
    .line 1326
    iget-object v3, v2, Lio/sentry/android/replay/e;->f:Lio/sentry/j5;

    .line 1327
    .line 1328
    iget-object v4, v2, Lio/sentry/android/replay/e;->g:Ljava/lang/String;

    .line 1329
    .line 1330
    move-object/from16 v22, v3

    .line 1331
    .line 1332
    new-instance v3, Ljava/util/LinkedList;

    .line 1333
    .line 1334
    iget-object v2, v2, Lio/sentry/android/replay/e;->h:Ljava/util/List;

    .line 1335
    .line 1336
    check-cast v2, Ljava/util/Collection;

    .line 1337
    .line 1338
    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v28, v3

    .line 1342
    .line 1343
    move-object/from16 v26, v4

    .line 1344
    .line 1345
    move/from16 v19, v6

    .line 1346
    .line 1347
    move/from16 v25, v7

    .line 1348
    .line 1349
    move/from16 v20, v9

    .line 1350
    .line 1351
    move/from16 v21, v10

    .line 1352
    .line 1353
    move/from16 v24, v11

    .line 1354
    .line 1355
    move-object/from16 v23, v15

    .line 1356
    .line 1357
    move-wide/from16 v15, v16

    .line 1358
    .line 1359
    move-object/from16 v17, v5

    .line 1360
    .line 1361
    invoke-static/range {v13 .. v28}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/v0;Lio/sentry/i5;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/j5;Lio/sentry/android/replay/i;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    instance-of v3, v2, Lio/sentry/android/replay/capture/l;

    .line 1366
    .line 1367
    if-eqz v3, :cond_2f

    .line 1368
    .line 1369
    new-instance v3, Lio/sentry/android/replay/l;

    .line 1370
    .line 1371
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v3}, Lwm/c;->l(Ljava/lang/Object;)Lio/sentry/e0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    check-cast v2, Lio/sentry/android/replay/capture/l;

    .line 1379
    .line 1380
    iget-object v4, v8, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/q3;

    .line 1381
    .line 1382
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    if-eqz v4, :cond_2f

    .line 1389
    .line 1390
    iget-object v0, v2, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/k5;

    .line 1391
    .line 1392
    iget-object v2, v2, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/g3;

    .line 1393
    .line 1394
    iput-object v2, v3, Lio/sentry/e0;->g:Lio/sentry/g3;

    .line 1395
    .line 1396
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1397
    .line 1398
    invoke-virtual {v4, v0, v3}, Lio/sentry/q3;->p(Lio/sentry/k5;Lio/sentry/e0;)Lio/sentry/protocol/t;

    .line 1399
    .line 1400
    .line 1401
    :cond_2f
    invoke-virtual {v8, v12}, Lio/sentry/android/replay/ReplayIntegration;->m(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_22

    .line 1405
    :cond_30
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v16

    .line 1409
    :cond_31
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    throw v16

    .line 1413
    :goto_20
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1414
    :catchall_7
    move-exception v0

    .line 1415
    invoke-static {v2, v3}, Lh2/c;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1416
    .line 1417
    .line 1418
    throw v0

    .line 1419
    :cond_32
    move-object/from16 v16, v5

    .line 1420
    .line 1421
    move-object/from16 v32, v10

    .line 1422
    .line 1423
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    throw v16

    .line 1427
    :cond_33
    move-object/from16 v16, v5

    .line 1428
    .line 1429
    move-object/from16 v32, v10

    .line 1430
    .line 1431
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    throw v16

    .line 1435
    :cond_34
    :goto_21
    invoke-virtual {v8, v7}, Lio/sentry/android/replay/ReplayIntegration;->m(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_22
    return-void

    .line 1439
    :cond_35
    move-object/from16 v16, v5

    .line 1440
    .line 1441
    move-object/from16 v32, v10

    .line 1442
    .line 1443
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    throw v16

    .line 1447
    :pswitch_a
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Lio/sentry/internal/modules/f;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lio/sentry/internal/modules/d;->a()Ljava/util/Map;

    .line 1452
    .line 1453
    .line 1454
    return-void

    .line 1455
    :pswitch_b
    move-object/from16 v16, v5

    .line 1456
    .line 1457
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 1460
    .line 1461
    iget-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Lio/sentry/android/core/z0;

    .line 1462
    .line 1463
    if-eqz v2, :cond_36

    .line 1464
    .line 1465
    sget-object v3, Landroidx/lifecycle/ProcessLifecycleOwner;->A:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1466
    .line 1467
    iget-object v3, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->x:Landroidx/lifecycle/c0;

    .line 1468
    .line 1469
    invoke-virtual {v3, v2}, Landroidx/lifecycle/c0;->A(Landroidx/lifecycle/z;)V

    .line 1470
    .line 1471
    .line 1472
    :cond_36
    move-object/from16 v2, v16

    .line 1473
    .line 1474
    iput-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Lio/sentry/android/core/z0;

    .line 1475
    .line 1476
    return-void

    .line 1477
    :pswitch_c
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1478
    .line 1479
    move-object v2, v0

    .line 1480
    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 1481
    .line 1482
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->v:Lio/sentry/util/a;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    :try_start_a
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->y:Lio/sentry/android/core/q0;

    .line 1489
    .line 1490
    if-eqz v0, :cond_38

    .line 1491
    .line 1492
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->d:Landroid/content/Context;

    .line 1493
    .line 1494
    iget-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->i:Lio/sentry/ILogger;

    .line 1495
    .line 1496
    iget-object v5, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->y:Lio/sentry/android/core/q0;

    .line 1497
    .line 1498
    invoke-static {v0, v4}, Lio/sentry/android/core/internal/util/b;->e(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1502
    if-nez v0, :cond_37

    .line 1503
    .line 1504
    goto :goto_23

    .line 1505
    :cond_37
    :try_start_b
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1506
    .line 1507
    .line 1508
    goto :goto_23

    .line 1509
    :catchall_8
    move-exception v0

    .line 1510
    :try_start_c
    sget-object v5, Lio/sentry/o4;->WARNING:Lio/sentry/o4;

    .line 1511
    .line 1512
    const-string v6, "unregisterNetworkCallback failed"

    .line 1513
    .line 1514
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1515
    .line 1516
    .line 1517
    :goto_23
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->i:Lio/sentry/ILogger;

    .line 1518
    .line 1519
    sget-object v4, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 1520
    .line 1521
    const-string v5, "NetworkBreadcrumbsIntegration removed."

    .line 1522
    .line 1523
    const/4 v15, 0x0

    .line 1524
    new-array v6, v15, [Ljava/lang/Object;

    .line 1525
    .line 1526
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_38
    const/4 v4, 0x0

    .line 1530
    goto :goto_24

    .line 1531
    :catchall_9
    move-exception v0

    .line 1532
    move-object v2, v0

    .line 1533
    goto :goto_25

    .line 1534
    :goto_24
    iput-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->y:Lio/sentry/android/core/q0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1535
    .line 1536
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 1537
    .line 1538
    .line 1539
    return-void

    .line 1540
    :goto_25
    :try_start_d
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1541
    .line 1542
    .line 1543
    goto :goto_26

    .line 1544
    :catchall_a
    move-exception v0

    .line 1545
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1546
    .line 1547
    .line 1548
    :goto_26
    throw v2

    .line 1549
    :pswitch_d
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lio/sentry/android/core/o;

    .line 1552
    .line 1553
    const/4 v2, 0x0

    .line 1554
    const/4 v3, 0x1

    .line 1555
    invoke-virtual {v0, v2, v3}, Lio/sentry/android/core/o;->a(Ljava/util/List;Z)Lan/z0;

    .line 1556
    .line 1557
    .line 1558
    return-void

    .line 1559
    :pswitch_e
    move v3, v4

    .line 1560
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Lio/sentry/android/core/g;

    .line 1563
    .line 1564
    invoke-virtual {v0, v3}, Lio/sentry/android/core/g;->d(Z)V

    .line 1565
    .line 1566
    .line 1567
    return-void

    .line 1568
    :pswitch_f
    move v3, v4

    .line 1569
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v0, Lcom/google/crypto/tink/internal/q;

    .line 1572
    .line 1573
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 1576
    .line 1577
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Lsl/j;

    .line 1578
    .line 1579
    iget-object v2, v0, Lsl/j;->i:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v2, Ljava/util/ArrayList;

    .line 1582
    .line 1583
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v4

    .line 1587
    sub-int/2addr v4, v3

    .line 1588
    :goto_27
    if-ltz v4, :cond_3a

    .line 1589
    .line 1590
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 1595
    .line 1596
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    check-cast v5, Landroid/app/Activity;

    .line 1601
    .line 1602
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    if-eqz v3, :cond_39

    .line 1607
    .line 1608
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    iget-object v5, v0, Lsl/j;->v:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v5, Lj4/i;

    .line 1615
    .line 1616
    invoke-virtual {v3, v5}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    :cond_39
    add-int/lit8 v4, v4, -0x1

    .line 1623
    .line 1624
    goto :goto_27

    .line 1625
    :cond_3a
    return-void

    .line 1626
    :pswitch_10
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v0, Lio/sentry/android/core/a;

    .line 1629
    .line 1630
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v2

    .line 1634
    iput-wide v2, v0, Lio/sentry/android/core/a;->z:J

    .line 1635
    .line 1636
    iget-object v0, v0, Lio/sentry/android/core/a;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1637
    .line 1638
    const/4 v15, 0x0

    .line 1639
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1640
    .line 1641
    .line 1642
    return-void

    .line 1643
    :pswitch_11
    move v15, v6

    .line 1644
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v0, Ljava/io/File;

    .line 1647
    .line 1648
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    if-nez v0, :cond_3b

    .line 1653
    .line 1654
    goto :goto_29

    .line 1655
    :cond_3b
    array-length v2, v0

    .line 1656
    move v6, v15

    .line 1657
    :goto_28
    if-ge v6, v2, :cond_3d

    .line 1658
    .line 1659
    aget-object v3, v0, v6

    .line 1660
    .line 1661
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v4

    .line 1665
    sget-wide v7, Lio/sentry/u3;->f:J

    .line 1666
    .line 1667
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1668
    .line 1669
    const-wide/16 v10, 0x5

    .line 1670
    .line 1671
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v9

    .line 1675
    sub-long/2addr v7, v9

    .line 1676
    cmp-long v4, v4, v7

    .line 1677
    .line 1678
    if-gez v4, :cond_3c

    .line 1679
    .line 1680
    invoke-static {v3}, Lw7/f;->w(Ljava/io/File;)Z

    .line 1681
    .line 1682
    .line 1683
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    .line 1684
    .line 1685
    goto :goto_28

    .line 1686
    :cond_3d
    :goto_29
    return-void

    .line 1687
    :pswitch_12
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lhk/l;

    .line 1690
    .line 1691
    iget-object v2, v0, Lhk/l;->P0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 1692
    .line 1693
    if-eqz v2, :cond_3e

    .line 1694
    .line 1695
    iget-object v3, v0, Lhk/l;->M0:Ljava/util/LinkedHashMap;

    .line 1696
    .line 1697
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    if-eqz v3, :cond_3e

    .line 1702
    .line 1703
    invoke-virtual {v0, v2}, Lhk/l;->w0(Lcom/daamitt/walnut/app/components/CreditTabPosition;)I

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    iget-object v3, v0, Lhk/l;->L0:Ldf/i;

    .line 1708
    .line 1709
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    iget-object v3, v3, Ldf/i;->d:Landroid/view/View;

    .line 1713
    .line 1714
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 1715
    .line 1716
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v2, 0x0

    .line 1720
    iput-object v2, v0, Lhk/l;->P0:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    .line 1721
    .line 1722
    :cond_3e
    return-void

    .line 1723
    :pswitch_13
    move-object v2, v5

    .line 1724
    move v15, v6

    .line 1725
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Lg3/y;

    .line 1728
    .line 1729
    iget-object v3, v0, Lg3/y;->b:Lw7/m;

    .line 1730
    .line 1731
    iput-object v2, v0, Lg3/y;->n:Landroidx/lifecycle/o0;

    .line 1732
    .line 1733
    iget-object v2, v0, Lg3/y;->m:Lg1/e;

    .line 1734
    .line 1735
    iget-object v0, v0, Lg3/y;->a:Landroid/view/View;

    .line 1736
    .line 1737
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    if-nez v4, :cond_3f

    .line 1742
    .line 1743
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    if-eqz v0, :cond_3f

    .line 1752
    .line 1753
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    const/4 v9, 0x1

    .line 1758
    if-ne v0, v9, :cond_3f

    .line 1759
    .line 1760
    invoke-virtual {v2}, Lg1/e;->h()V

    .line 1761
    .line 1762
    .line 1763
    goto/16 :goto_2f

    .line 1764
    .line 1765
    :cond_3f
    new-instance v0, Lou/c0;

    .line 1766
    .line 1767
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1768
    .line 1769
    .line 1770
    new-instance v4, Lou/c0;

    .line 1771
    .line 1772
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1773
    .line 1774
    .line 1775
    iget-object v5, v2, Lg1/e;->d:[Ljava/lang/Object;

    .line 1776
    .line 1777
    iget v6, v2, Lg1/e;->i:I

    .line 1778
    .line 1779
    move v7, v15

    .line 1780
    :goto_2a
    if-ge v7, v6, :cond_46

    .line 1781
    .line 1782
    aget-object v8, v5, v7

    .line 1783
    .line 1784
    check-cast v8, Lg3/x;

    .line 1785
    .line 1786
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1787
    .line 1788
    .line 1789
    move-result v9

    .line 1790
    if-eqz v9, :cond_44

    .line 1791
    .line 1792
    const/4 v10, 0x1

    .line 1793
    if-eq v9, v10, :cond_43

    .line 1794
    .line 1795
    const/4 v10, 0x2

    .line 1796
    const/4 v11, 0x3

    .line 1797
    if-eq v9, v10, :cond_41

    .line 1798
    .line 1799
    if-ne v9, v11, :cond_40

    .line 1800
    .line 1801
    goto :goto_2b

    .line 1802
    :cond_40
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1803
    .line 1804
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1805
    .line 1806
    .line 1807
    throw v0

    .line 1808
    :cond_41
    :goto_2b
    iget-object v9, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 1809
    .line 1810
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1811
    .line 1812
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v9

    .line 1816
    if-nez v9, :cond_45

    .line 1817
    .line 1818
    sget-object v9, Lg3/x;->i:Lg3/x;

    .line 1819
    .line 1820
    if-ne v8, v9, :cond_42

    .line 1821
    .line 1822
    const/4 v8, 0x1

    .line 1823
    goto :goto_2c

    .line 1824
    :cond_42
    move v8, v15

    .line 1825
    :goto_2c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v8

    .line 1829
    iput-object v8, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 1830
    .line 1831
    goto :goto_2d

    .line 1832
    :cond_43
    const/4 v10, 0x2

    .line 1833
    const/4 v11, 0x3

    .line 1834
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835
    .line 1836
    iput-object v8, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 1837
    .line 1838
    iput-object v8, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 1839
    .line 1840
    goto :goto_2d

    .line 1841
    :cond_44
    const/4 v10, 0x2

    .line 1842
    const/4 v11, 0x3

    .line 1843
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1844
    .line 1845
    iput-object v8, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 1846
    .line 1847
    iput-object v8, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 1848
    .line 1849
    :cond_45
    :goto_2d
    add-int/lit8 v7, v7, 0x1

    .line 1850
    .line 1851
    goto :goto_2a

    .line 1852
    :cond_46
    invoke-virtual {v2}, Lg1/e;->h()V

    .line 1853
    .line 1854
    .line 1855
    iget-object v2, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 1856
    .line 1857
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1858
    .line 1859
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v2

    .line 1863
    if-eqz v2, :cond_47

    .line 1864
    .line 1865
    iget-object v2, v3, Lw7/m;->i:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v2, Lkotlin/Lazy;

    .line 1868
    .line 1869
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 1874
    .line 1875
    iget-object v5, v3, Lw7/m;->e:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v5, Landroid/view/View;

    .line 1878
    .line 1879
    invoke-virtual {v2, v5}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1880
    .line 1881
    .line 1882
    :cond_47
    iget-object v2, v4, Lou/c0;->d:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v2, Ljava/lang/Boolean;

    .line 1885
    .line 1886
    if-eqz v2, :cond_49

    .line 1887
    .line 1888
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    if-eqz v2, :cond_48

    .line 1893
    .line 1894
    iget-object v2, v3, Lw7/m;->v:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v2, Lmh/d;

    .line 1897
    .line 1898
    iget-object v2, v2, Lmh/d;->e:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v2, Lnc/d;

    .line 1901
    .line 1902
    invoke-virtual {v2}, Lnc/d;->q()V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_2e

    .line 1906
    :cond_48
    iget-object v2, v3, Lw7/m;->v:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v2, Lmh/d;

    .line 1909
    .line 1910
    iget-object v2, v2, Lmh/d;->e:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v2, Lnc/d;

    .line 1913
    .line 1914
    invoke-virtual {v2}, Lnc/d;->k()V

    .line 1915
    .line 1916
    .line 1917
    :cond_49
    :goto_2e
    iget-object v0, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 1918
    .line 1919
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1920
    .line 1921
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    if-eqz v0, :cond_4a

    .line 1926
    .line 1927
    iget-object v0, v3, Lw7/m;->i:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v0, Lkotlin/Lazy;

    .line 1930
    .line 1931
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1936
    .line 1937
    iget-object v2, v3, Lw7/m;->e:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v2, Landroid/view/View;

    .line 1940
    .line 1941
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1942
    .line 1943
    .line 1944
    :cond_4a
    :goto_2f
    return-void

    .line 1945
    :pswitch_14
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1946
    .line 1947
    check-cast v0, Lw7/i;

    .line 1948
    .line 1949
    iget-object v2, v0, Lw7/i;->v:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v2, Lhl/b;

    .line 1952
    .line 1953
    new-instance v3, La5/e;

    .line 1954
    .line 1955
    const/16 v4, 0xf

    .line 1956
    .line 1957
    invoke-direct {v3, v4, v0}, La5/e;-><init>(ILjava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    check-cast v2, Lgl/i;

    .line 1961
    .line 1962
    invoke-virtual {v2, v3}, Lgl/i;->k(Lhl/a;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    return-void

    .line 1966
    :pswitch_15
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v0, Ld1/e;

    .line 1969
    .line 1970
    invoke-static {v0}, Ld1/e;->a(Ld1/e;)V

    .line 1971
    .line 1972
    .line 1973
    return-void

    .line 1974
    :pswitch_16
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v0, Lcom/google/firebase/messaging/h0;

    .line 1977
    .line 1978
    const-string v2, "FirebaseMessaging"

    .line 1979
    .line 1980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    const-string v4, "Service took too long to process intent: "

    .line 1983
    .line 1984
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    iget-object v4, v0, Lcom/google/firebase/messaging/h0;->a:Landroid/content/Intent;

    .line 1988
    .line 1989
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    .line 1996
    const-string v4, " finishing."

    .line 1997
    .line 1998
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2006
    .line 2007
    .line 2008
    iget-object v0, v0, Lcom/google/firebase/messaging/h0;->b:Lfn/g;

    .line 2009
    .line 2010
    const/4 v2, 0x0

    .line 2011
    invoke-virtual {v0, v2}, Lfn/g;->d(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    return-void

    .line 2015
    :pswitch_17
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v0, La3/y;

    .line 2018
    .line 2019
    iget-object v2, v0, La3/y;->w:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v2, Ljava/util/ArrayDeque;

    .line 2022
    .line 2023
    monitor-enter v2

    .line 2024
    :try_start_e
    iget-object v3, v0, La3/y;->e:Ljava/lang/Object;

    .line 2025
    .line 2026
    check-cast v3, Landroid/content/SharedPreferences;

    .line 2027
    .line 2028
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    iget-object v4, v0, La3/y;->i:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v4, Ljava/lang/String;

    .line 2035
    .line 2036
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2039
    .line 2040
    .line 2041
    iget-object v6, v0, La3/y;->w:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v6, Ljava/util/ArrayDeque;

    .line 2044
    .line 2045
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v6

    .line 2049
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2050
    .line 2051
    .line 2052
    move-result v7

    .line 2053
    if-eqz v7, :cond_4b

    .line 2054
    .line 2055
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v7

    .line 2059
    check-cast v7, Ljava/lang/String;

    .line 2060
    .line 2061
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2062
    .line 2063
    .line 2064
    iget-object v7, v0, La3/y;->v:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v7, Ljava/lang/String;

    .line 2067
    .line 2068
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2069
    .line 2070
    .line 2071
    goto :goto_30

    .line 2072
    :cond_4b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2081
    .line 2082
    .line 2083
    monitor-exit v2

    .line 2084
    return-void

    .line 2085
    :catchall_b
    move-exception v0

    .line 2086
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 2087
    throw v0

    .line 2088
    :pswitch_18
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v0, Lcom/google/android/material/timepicker/e;

    .line 2091
    .line 2092
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/e;->l()V

    .line 2093
    .line 2094
    .line 2095
    return-void

    .line 2096
    :pswitch_19
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2099
    .line 2100
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->b(Lkotlin/jvm/functions/Function1;)V

    .line 2101
    .line 2102
    .line 2103
    return-void

    .line 2104
    :pswitch_1a
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Lc/p;

    .line 2107
    .line 2108
    invoke-static {v0}, Lc/p;->b(Lc/p;)V

    .line 2109
    .line 2110
    .line 2111
    return-void

    .line 2112
    :pswitch_1b
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v0, Lc/l;

    .line 2115
    .line 2116
    iget-object v2, v0, Lc/l;->e:Ljava/lang/Runnable;

    .line 2117
    .line 2118
    if-eqz v2, :cond_4c

    .line 2119
    .line 2120
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 2121
    .line 2122
    .line 2123
    const/4 v2, 0x0

    .line 2124
    iput-object v2, v0, Lc/l;->e:Ljava/lang/Runnable;

    .line 2125
    .line 2126
    :cond_4c
    return-void

    .line 2127
    :pswitch_1c
    iget-object v0, v1, Landroidx/lifecycle/o0;->e:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 2130
    .line 2131
    iget-object v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->x:Landroidx/lifecycle/c0;

    .line 2132
    .line 2133
    iget v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->e:I

    .line 2134
    .line 2135
    if-nez v3, :cond_4d

    .line 2136
    .line 2137
    const/4 v3, 0x1

    .line 2138
    iput-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Z

    .line 2139
    .line 2140
    sget-object v4, Landroidx/lifecycle/r;->ON_PAUSE:Landroidx/lifecycle/r;

    .line 2141
    .line 2142
    invoke-virtual {v2, v4}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_31

    .line 2146
    :cond_4d
    const/4 v3, 0x1

    .line 2147
    :goto_31
    iget v4, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:I

    .line 2148
    .line 2149
    if-nez v4, :cond_4e

    .line 2150
    .line 2151
    iget-boolean v4, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Z

    .line 2152
    .line 2153
    if-eqz v4, :cond_4e

    .line 2154
    .line 2155
    sget-object v4, Landroidx/lifecycle/r;->ON_STOP:Landroidx/lifecycle/r;

    .line 2156
    .line 2157
    invoke-virtual {v2, v4}, Landroidx/lifecycle/c0;->H(Landroidx/lifecycle/r;)V

    .line 2158
    .line 2159
    .line 2160
    iput-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->v:Z

    .line 2161
    .line 2162
    :cond_4e
    return-void

    .line 2163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
