.class public final Lio/sentry/android/core/internal/util/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/core/internal/util/f;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/util/f;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lx1/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v0, v1, Lx1/e;->d:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v1, Lx1/e;->e:Lx1/d;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, v1, Lx1/e;->d:Z

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast v1, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-static {v1}, Ly4/b0;->c(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :pswitch_1
    return-void

    .line 42
    :pswitch_2
    check-cast v1, Lq2/a0;

    .line 43
    .line 44
    iget-object p1, v1, Lq2/a0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v1, Lq2/a0;->k:Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, v1, Lq2/a0;->i:Lq2/v;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lq2/a0;->j:Lq2/w;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    check-cast v1, Lpo/l;

    .line 65
    .line 66
    iget-object p1, v1, Lpo/l;->L:Landroid/view/accessibility/AccessibilityManager;

    .line 67
    .line 68
    iget-object v0, v1, Lpo/l;->M:Lio/sentry/android/replay/capture/p;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    sget-object v0, Ly4/m0;->a:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, v1, Lpo/l;->M:Lio/sentry/android/replay/capture/p;

    .line 83
    .line 84
    new-instance v1, Lz4/b;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lz4/b;-><init>(Lio/sentry/android/replay/capture/p;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    :pswitch_4
    return-void

    .line 93
    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v1, Lio/sentry/android/core/internal/util/g;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v1, Lio/sentry/android/core/internal/util/g;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/util/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx1/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, v0, Lx1/e;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, v0, Lx1/e;->e:Lx1/d;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, v0, Lx1/e;->d:Z

    .line 29
    .line 30
    :cond_0
    :pswitch_0
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lyu/r1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lyu/j1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iget-object p1, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lq2/a;

    .line 46
    .line 47
    const-string v0, "<this>"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Ly4/s0;->A:Ly4/s0;

    .line 57
    .line 58
    const-string v3, "nextFunction"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    sget-object v1, Lwu/d;->a:Lwu/d;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v3, Lwu/g;

    .line 69
    .line 70
    new-instance v4, Lv6/d;

    .line 71
    .line 72
    const/4 v5, 0x7

    .line 73
    invoke-direct {v4, v5, v1}, Lv6/d;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4, v2}, Lwu/g;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v3

    .line 80
    :goto_0
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/view/ViewParent;

    .line 96
    .line 97
    instance-of v4, v2, Landroid/view/View;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    check-cast v2, Landroid/view/View;

    .line 102
    .line 103
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f0a0359

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Boolean;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v2, 0x0

    .line 121
    :goto_1
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :cond_4
    if-eqz v3, :cond_2

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    :cond_5
    if-nez v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Lq2/a;->c()V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void

    .line 136
    :pswitch_3
    iget-object p1, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lq2/a0;

    .line 139
    .line 140
    iget-object v0, p1, Lq2/a0;->l:Landroid/os/Handler;

    .line 141
    .line 142
    iget-object v1, p1, Lq2/a0;->N:Lpc/a;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lq2/a0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 148
    .line 149
    iget-object v1, p1, Lq2/a0;->i:Lq2/v;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Lq2/a0;->j:Lq2/w;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_4
    iget-object p1, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lpo/l;

    .line 163
    .line 164
    iget-object v0, p1, Lpo/l;->M:Lio/sentry/android/replay/capture/p;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget-object p1, p1, Lpo/l;->L:Landroid/view/accessibility/AccessibilityManager;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    new-instance v1, Lz4/b;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lz4/b;-><init>(Lio/sentry/android/replay/capture/p;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 178
    .line 179
    .line 180
    :cond_7
    return-void

    .line 181
    :pswitch_5
    iget-object v0, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ln/b0;

    .line 184
    .line 185
    iget-object v1, v0, Ln/b0;->G:Landroid/view/ViewTreeObserver;

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v0, Ln/b0;->G:Landroid/view/ViewTreeObserver;

    .line 200
    .line 201
    :cond_8
    iget-object v1, v0, Ln/b0;->G:Landroid/view/ViewTreeObserver;

    .line 202
    .line 203
    iget-object v0, v0, Ln/b0;->A:Lje/s0;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_6
    iget-object v0, p0, Lio/sentry/android/core/internal/util/f;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ln/e;

    .line 215
    .line 216
    iget-object v1, v0, Ln/e;->P:Landroid/view/ViewTreeObserver;

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Ln/e;->P:Landroid/view/ViewTreeObserver;

    .line 231
    .line 232
    :cond_a
    iget-object v1, v0, Ln/e;->P:Landroid/view/ViewTreeObserver;

    .line 233
    .line 234
    iget-object v0, v0, Ln/e;->A:Lje/s0;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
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
