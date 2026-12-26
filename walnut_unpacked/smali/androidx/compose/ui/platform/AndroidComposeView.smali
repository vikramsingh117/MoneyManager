.class public final Landroidx/compose/ui/platform/AndroidComposeView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lp2/p1;
.implements Lv1/x;
.implements Lp2/w1;
.implements Lj2/g;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lp2/n1;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static Z0:Ljava/lang/Class;

.field public static a1:Ljava/lang/reflect/Method;

.field public static b1:Ljava/lang/reflect/Method;

.field public static final c1:Lv/c0;

.field public static d1:Lcom/appsflyer/internal/q;

.field public static e1:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lt1/a;

.field public final A0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final B:Lq2/r1;

.field public final B0:Lq2/h1;

.field public final C:Lx1/q;

.field public final C0:Lq2/o1;

.field public final D:Lq2/t0;

.field public final D0:Le1/w0;

.field public final E:Ln2/r;

.field public E0:I

.field public final F:Lp2/h0;

.field public final F0:Le1/w0;

.field public final G:Lv/v;

.field public final G0:Lf2/b;

.field public final H:Ly2/a;

.field public final H0:Lg2/c;

.field public final I:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final I0:Lo2/d;

.field public final J:Lx2/o;

.field public final J0:Lq2/n0;

.field public final K:Lq2/a0;

.field public K0:Landroid/view/MotionEvent;

.field public L:Ls1/d;

.field public L0:J

.field public final M:Lq2/g;

.field public final M0:Lw7/l;

.field public final N:Lx1/e;

.field public final N0:Lv/c0;

.field public final O:Lr1/j;

.field public O0:F

.field public final P:Ljava/util/ArrayList;

.field public P0:F

.field public Q:Ljava/util/ArrayList;

.field public final Q0:Lll/d;

.field public R:Z

.field public final R0:Lpc/a;

.field public S:Z

.field public S0:Z

.field public final T:Lj2/h;

.field public final T0:Lq2/t;

.field public final U:La2/a;

.field public final U0:Lq2/z0;

.field public V:Lkotlin/jvm/functions/Function1;

.field public V0:Z

.field public final W:Lcom/google/firebase/messaging/v;

.field public final W0:Lmg/q;

.field public X0:Landroid/view/View;

.field public final Y0:Lq2/r;

.field public final a0:Lr1/c;

.field public b0:Z

.field public final c0:Lq2/i;

.field public d:J

.field public final d0:Lq2/h;

.field public final e:Z

.field public final e0:Lp2/r1;

.field public f0:Z

.field public g0:Lq2/u0;

.field public h0:Lo3/a;

.field public final i:Lp2/j0;

.field public i0:Z

.field public final j0:Lp2/w0;

.field public k0:J

.field public final l0:[I

.field public final m0:[F

.field public final n0:[F

.field public final o0:[F

.field public p0:J

.field public q0:Z

.field public r0:J

.field public final s0:Le1/w0;

.field public final t0:Le1/c0;

.field public u0:Lkotlin/jvm/functions/Function1;

.field public final v:Le1/w0;

.field public final v0:Lq2/j;

.field public final w:Landroid/view/View;

.field public final w0:Lq2/k;

.field public final x:Z

.field public final x0:Lq2/l;

.field public final y:Lv1/k;

.field public final y0:Lg3/y;

.field public z:Lkotlin/coroutines/CoroutineContext;

.field public final z0:Lg3/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Lv/c0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->d:J

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iput-boolean v9, v2, Landroidx/compose/ui/platform/AndroidComposeView;->e:Z

    .line 17
    .line 18
    new-instance v0, Lp2/j0;

    .line 19
    .line 20
    invoke-direct {v0}, Lp2/j0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->i:Lp2/j0;

    .line 24
    .line 25
    invoke-static {v8}, Lcom/bumptech/glide/e;->c(Landroid/content/Context;)Lo3/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v10, Le1/s0;->v:Le1/s0;

    .line 30
    .line 31
    invoke-static {v0, v10}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->v:Le1/w0;

    .line 36
    .line 37
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v0, 0x23

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    if-lt v11, v0, :cond_0

    .line 43
    .line 44
    move v13, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v13, v12

    .line 47
    :goto_0
    iput-boolean v13, v2, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    .line 48
    .line 49
    new-instance v0, Lx2/d;

    .line 50
    .line 51
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Lx2/d;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lv1/k;

    .line 65
    .line 66
    invoke-direct {v4, v2, v2}, Lv1/k;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lv1/k;

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    new-instance v4, Lt1/a;

    .line 76
    .line 77
    invoke-direct {v4}, Lt1/a;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A:Lt1/a;

    .line 81
    .line 82
    new-instance v4, Lq2/r1;

    .line 83
    .line 84
    invoke-direct {v4}, Lq2/r1;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 88
    .line 89
    new-instance v4, Lq2/n;

    .line 90
    .line 91
    invoke-direct {v4, v2, v9}, Lq2/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Lq1/n;->d:Lq1/n;

    .line 95
    .line 96
    invoke-static {v5, v4}, Landroidx/compose/ui/input/key/a;->a(Lq1/q;Lkotlin/jvm/functions/Function1;)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Lx1/q;

    .line 105
    .line 106
    invoke-direct {v6}, Lx1/q;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lx1/q;

    .line 110
    .line 111
    new-instance v6, Lq2/t0;

    .line 112
    .line 113
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-direct {v6, v7}, Lq2/t0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->D:Lq2/t0;

    .line 121
    .line 122
    new-instance v6, Ln2/r;

    .line 123
    .line 124
    invoke-direct {v6}, Ln2/r;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ln2/r;

    .line 128
    .line 129
    new-instance v7, Lp2/h0;

    .line 130
    .line 131
    const/4 v14, 0x3

    .line 132
    invoke-direct {v7, v14}, Lp2/h0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    sget-object v14, Ln2/f1;->b:Ln2/f1;

    .line 136
    .line 137
    invoke-virtual {v7, v14}, Lp2/h0;->i0(Ln2/p0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lo3/c;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v7, v14}, Lp2/h0;->f0(Lo3/c;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewConfiguration()Lq2/j2;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v7, v14}, Lp2/h0;->k0(Lq2/j2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Landroidx/compose/ui/layout/b;->b(Ln2/r;)Lq1/q;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lv1/k;

    .line 175
    .line 176
    iget-object v4, v4, Lv1/k;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 177
    .line 178
    invoke-interface {v1, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lt1/a;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v4, v4, Lt1/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 187
    .line 188
    invoke-interface {v1, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v7, v1}, Lp2/h0;->j0(Lq1/q;)V

    .line 197
    .line 198
    .line 199
    iput-object v7, v2, Landroidx/compose/ui/platform/AndroidComposeView;->F:Lp2/h0;

    .line 200
    .line 201
    sget-object v1, Lv/k;->a:Lv/v;

    .line 202
    .line 203
    new-instance v1, Lv/v;

    .line 204
    .line 205
    invoke-direct {v1}, Lv/v;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lv/v;

    .line 209
    .line 210
    new-instance v1, Ly2/a;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lv/v;

    .line 213
    .line 214
    .line 215
    invoke-direct {v1}, Ly2/a;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->H:Ly2/a;

    .line 219
    .line 220
    iput-object v2, v2, Landroidx/compose/ui/platform/AndroidComposeView;->I:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 221
    .line 222
    new-instance v1, Lx2/o;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lv/v;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-direct {v1, v3, v0, v4}, Lx2/o;-><init>(Lp2/h0;Lx2/d;Lv/v;)V

    .line 233
    .line 234
    .line 235
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lx2/o;

    .line 236
    .line 237
    new-instance v14, Lq2/a0;

    .line 238
    .line 239
    invoke-direct {v14, v2}, Lq2/a0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 240
    .line 241
    .line 242
    iput-object v14, v2, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lq2/a0;

    .line 243
    .line 244
    new-instance v15, Ls1/d;

    .line 245
    .line 246
    new-instance v0, La0/t0;

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    const/16 v7, 0xf

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    const-class v3, Lq2/h0;

    .line 253
    .line 254
    const-string v4, "getContentCaptureSessionCompat"

    .line 255
    .line 256
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    .line 257
    .line 258
    invoke-direct/range {v0 .. v7}, La0/t0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v15, v2, v0}, Ls1/d;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;La0/t0;)V

    .line 262
    .line 263
    .line 264
    iput-object v15, v2, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 265
    .line 266
    new-instance v0, Lq2/g;

    .line 267
    .line 268
    invoke-direct {v0, v8}, Lq2/g;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lq2/g;

    .line 272
    .line 273
    new-instance v0, Lx1/e;

    .line 274
    .line 275
    invoke-direct {v0, v2}, Lx1/e;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lx1/e;

    .line 279
    .line 280
    new-instance v0, Lr1/j;

    .line 281
    .line 282
    invoke-direct {v0}, Lr1/j;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lr1/j;

    .line 286
    .line 287
    new-instance v0, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->P:Ljava/util/ArrayList;

    .line 293
    .line 294
    new-instance v0, Lj2/h;

    .line 295
    .line 296
    invoke-direct {v0}, Lj2/h;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lj2/h;

    .line 300
    .line 301
    new-instance v0, La2/a;

    .line 302
    .line 303
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v1, v0, La2/a;->b:Ljava/lang/Object;

    .line 311
    .line 312
    new-instance v3, Lj2/c;

    .line 313
    .line 314
    iget-object v1, v1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 315
    .line 316
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lp2/t;

    .line 319
    .line 320
    invoke-direct {v3, v1}, Lj2/c;-><init>(Ln2/x;)V

    .line 321
    .line 322
    .line 323
    iput-object v3, v0, La2/a;->c:Ljava/lang/Object;

    .line 324
    .line 325
    new-instance v1, Lr/r;

    .line 326
    .line 327
    const/16 v3, 0x14

    .line 328
    .line 329
    invoke-direct {v1, v3}, Lr/r;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iput-object v1, v0, La2/a;->d:Ljava/lang/Object;

    .line 333
    .line 334
    new-instance v1, Lp2/r;

    .line 335
    .line 336
    invoke-direct {v1}, Lp2/r;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, La2/a;->e:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->U:La2/a;

    .line 342
    .line 343
    sget-object v0, Lq2/p;->e:Lq2/p;

    .line 344
    .line 345
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->V:Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->f()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const-string v1, "Autofill service could not be located."

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    if-eqz v0, :cond_4

    .line 355
    .line 356
    new-instance v0, Lcom/google/firebase/messaging/v;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAutofillTree()Lr1/j;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v2, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v3, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {}, Loa/n;->e()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v3}, Loa/n;->c(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_3

    .line 386
    .line 387
    iput-object v3, v0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v2}, Loa/n;->x(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2}, Lcom/bumptech/glide/c;->p(Landroid/view/View;)Lt2/a;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-eqz v3, :cond_1

    .line 397
    .line 398
    iget-object v3, v3, Lt2/a;->a:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v3}, Lr1/g;->f(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    goto :goto_1

    .line 405
    :cond_1
    move-object v3, v6

    .line 406
    :goto_1
    if-eqz v3, :cond_2

    .line 407
    .line 408
    iput-object v3, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_2
    const-string v0, "Required value was null."

    .line 412
    .line 413
    invoke-static {v0}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    throw v0

    .line 418
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_4
    move-object v0, v6

    .line 425
    :goto_2
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->W:Lcom/google/firebase/messaging/v;

    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->f()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_6

    .line 432
    .line 433
    invoke-static {}, Loa/n;->e()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Loa/n;->c(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_5

    .line 446
    .line 447
    new-instance v1, Lr1/c;

    .line 448
    .line 449
    move-object v3, v1

    .line 450
    new-instance v1, Lmh/d;

    .line 451
    .line 452
    const/16 v4, 0xb

    .line 453
    .line 454
    invoke-direct {v1, v4, v0}, Lmh/d;-><init>(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Ly2/a;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    move-object v0, v3

    .line 470
    move-object/from16 v3, p0

    .line 471
    .line 472
    invoke-direct/range {v0 .. v5}, Lr1/c;-><init>(Lmh/d;Lx2/o;Landroidx/compose/ui/platform/AndroidComposeView;Ly2/a;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object v2, v3

    .line 476
    move-object v1, v0

    .line 477
    goto :goto_3

    .line 478
    :cond_5
    invoke-static {v1}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    throw v0

    .line 483
    :cond_6
    move-object v1, v6

    .line 484
    :goto_3
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->a0:Lr1/c;

    .line 485
    .line 486
    new-instance v0, Lq2/i;

    .line 487
    .line 488
    invoke-direct {v0, v8}, Lq2/i;-><init>(Landroid/content/Context;)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->c0:Lq2/i;

    .line 492
    .line 493
    new-instance v0, Lq2/h;

    .line 494
    .line 495
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lq2/i;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-direct {v0, v1}, Lq2/h;-><init>(Lq2/i;)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->d0:Lq2/h;

    .line 503
    .line 504
    new-instance v0, Lp2/r1;

    .line 505
    .line 506
    new-instance v1, Lq2/n;

    .line 507
    .line 508
    const/4 v3, 0x2

    .line 509
    invoke-direct {v1, v2, v3}, Lq2/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v0, v1}, Lp2/r1;-><init>(Lq2/n;)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->e0:Lp2/r1;

    .line 516
    .line 517
    new-instance v0, Lp2/w0;

    .line 518
    .line 519
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-direct {v0, v1}, Lp2/w0;-><init>(Lp2/h0;)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 527
    .line 528
    const v0, 0x7fffffff

    .line 529
    .line 530
    .line 531
    int-to-long v0, v0

    .line 532
    const/16 v4, 0x20

    .line 533
    .line 534
    shl-long v4, v0, v4

    .line 535
    .line 536
    const-wide v15, 0xffffffffL

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    and-long/2addr v0, v15

    .line 542
    or-long/2addr v0, v4

    .line 543
    iput-wide v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->k0:J

    .line 544
    .line 545
    filled-new-array {v12, v12}, [I

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->l0:[I

    .line 550
    .line 551
    invoke-static {}, Lx1/b0;->a()[F

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->m0:[F

    .line 556
    .line 557
    invoke-static {}, Lx1/b0;->a()[F

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->n0:[F

    .line 562
    .line 563
    invoke-static {}, Lx1/b0;->a()[F

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->o0:[F

    .line 568
    .line 569
    const-wide/16 v4, -0x1

    .line 570
    .line 571
    iput-wide v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->p0:J

    .line 572
    .line 573
    const-wide v4, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    iput-wide v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 579
    .line 580
    invoke-static {v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->s0:Le1/w0;

    .line 585
    .line 586
    new-instance v1, Lq2/t;

    .line 587
    .line 588
    invoke-direct {v1, v2, v9}, Lq2/t;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1}, Landroidx/compose/runtime/d;->c(Lkotlin/jvm/functions/Function0;)Le1/c0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Le1/c0;

    .line 596
    .line 597
    new-instance v1, Lq2/j;

    .line 598
    .line 599
    invoke-direct {v1, v2}, Lq2/j;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->v0:Lq2/j;

    .line 603
    .line 604
    new-instance v1, Lq2/k;

    .line 605
    .line 606
    invoke-direct {v1, v2}, Lq2/k;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 607
    .line 608
    .line 609
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Lq2/k;

    .line 610
    .line 611
    new-instance v1, Lq2/l;

    .line 612
    .line 613
    invoke-direct {v1, v2}, Lq2/l;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 614
    .line 615
    .line 616
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Lq2/l;

    .line 617
    .line 618
    new-instance v1, Lg3/y;

    .line 619
    .line 620
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-direct {v1, v4, v2}, Lg3/y;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 625
    .line 626
    .line 627
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lg3/y;

    .line 628
    .line 629
    new-instance v4, Lg3/w;

    .line 630
    .line 631
    invoke-direct {v4, v1}, Lg3/w;-><init>(Lg3/q;)V

    .line 632
    .line 633
    .line 634
    iput-object v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lg3/w;

    .line 635
    .line 636
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 637
    .line 638
    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 642
    .line 643
    new-instance v1, Lq2/h1;

    .line 644
    .line 645
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getTextInputService()Lg3/w;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-direct {v1, v4}, Lq2/h1;-><init>(Lg3/w;)V

    .line 650
    .line 651
    .line 652
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Lq2/h1;

    .line 653
    .line 654
    new-instance v1, Lq2/o1;

    .line 655
    .line 656
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 657
    .line 658
    .line 659
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Lq2/o1;

    .line 660
    .line 661
    invoke-static {v8}, Lcom/bumptech/glide/c;->i(Landroid/content/Context;)Le3/p;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1, v10}, Landroidx/compose/runtime/d;->g(Ljava/lang/Object;Le1/e2;)Le1/w0;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Le1/w0;

    .line 670
    .line 671
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const/16 v4, 0x1f

    .line 680
    .line 681
    if-lt v11, v4, :cond_7

    .line 682
    .line 683
    invoke-static {v1}, La1/y;->a(Landroid/content/res/Configuration;)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    goto :goto_4

    .line 688
    :cond_7
    move v1, v12

    .line 689
    :goto_4
    iput v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->E0:I

    .line 690
    .line 691
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_9

    .line 704
    .line 705
    if-eq v1, v9, :cond_8

    .line 706
    .line 707
    move-object v1, v6

    .line 708
    goto :goto_5

    .line 709
    :cond_8
    sget-object v1, Lo3/m;->e:Lo3/m;

    .line 710
    .line 711
    goto :goto_5

    .line 712
    :cond_9
    sget-object v1, Lo3/m;->d:Lo3/m;

    .line 713
    .line 714
    :goto_5
    if-nez v1, :cond_a

    .line 715
    .line 716
    sget-object v1, Lo3/m;->d:Lo3/m;

    .line 717
    .line 718
    :cond_a
    invoke-static {v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Le1/w0;

    .line 723
    .line 724
    new-instance v1, Lf2/b;

    .line 725
    .line 726
    invoke-direct {v1, v2, v12}, Lf2/b;-><init>(Landroid/view/View;I)V

    .line 727
    .line 728
    .line 729
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lf2/b;

    .line 730
    .line 731
    new-instance v1, Lg2/c;

    .line 732
    .line 733
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_b

    .line 738
    .line 739
    move v3, v9

    .line 740
    :cond_b
    new-instance v5, Lq2/n;

    .line 741
    .line 742
    invoke-direct {v5, v2, v12}, Lq2/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v1, v3, v5}, Lg2/c;-><init>(ILq2/n;)V

    .line 746
    .line 747
    .line 748
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Lg2/c;

    .line 749
    .line 750
    new-instance v1, Lo2/d;

    .line 751
    .line 752
    invoke-direct {v1, v2}, Lo2/d;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 753
    .line 754
    .line 755
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lo2/d;

    .line 756
    .line 757
    new-instance v1, Lq2/n0;

    .line 758
    .line 759
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 760
    .line 761
    .line 762
    new-instance v3, Lkw/s1;

    .line 763
    .line 764
    const/16 v5, 0x16

    .line 765
    .line 766
    invoke-direct {v3, v5, v1}, Lkw/s1;-><init>(ILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    sget-object v3, Lq2/e2;->d:[Lq2/e2;

    .line 770
    .line 771
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lq2/n0;

    .line 772
    .line 773
    new-instance v1, Lw7/l;

    .line 774
    .line 775
    const/16 v3, 0x11

    .line 776
    .line 777
    invoke-direct {v1, v3}, Lw7/l;-><init>(I)V

    .line 778
    .line 779
    .line 780
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->M0:Lw7/l;

    .line 781
    .line 782
    new-instance v1, Lv/c0;

    .line 783
    .line 784
    invoke-direct {v1}, Lv/c0;-><init>()V

    .line 785
    .line 786
    .line 787
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lv/c0;

    .line 788
    .line 789
    new-instance v1, Lll/d;

    .line 790
    .line 791
    const/16 v3, 0x8

    .line 792
    .line 793
    invoke-direct {v1, v3, v2}, Lll/d;-><init>(ILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Lll/d;

    .line 797
    .line 798
    new-instance v1, Lpc/a;

    .line 799
    .line 800
    const/4 v3, 0x4

    .line 801
    invoke-direct {v1, v3, v2}, Lpc/a;-><init>(ILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Lpc/a;

    .line 805
    .line 806
    new-instance v1, Lq2/t;

    .line 807
    .line 808
    invoke-direct {v1, v2, v12}, Lq2/t;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 809
    .line 810
    .line 811
    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lq2/t;

    .line 812
    .line 813
    const/16 v1, 0x1d

    .line 814
    .line 815
    if-ge v11, v1, :cond_c

    .line 816
    .line 817
    new-instance v3, Lm4/h;

    .line 818
    .line 819
    invoke-direct {v3, v0}, Lm4/h;-><init>([F)V

    .line 820
    .line 821
    .line 822
    goto :goto_6

    .line 823
    :cond_c
    new-instance v3, Lq2/a1;

    .line 824
    .line 825
    invoke-direct {v3}, Lq2/a1;-><init>()V

    .line 826
    .line 827
    .line 828
    :goto_6
    iput-object v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lq2/z0;

    .line 829
    .line 830
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 831
    .line 832
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 839
    .line 840
    .line 841
    const/16 v0, 0x1a

    .line 842
    .line 843
    if-lt v11, v0, :cond_d

    .line 844
    .line 845
    sget-object v0, Lq2/g0;->a:Lq2/g0;

    .line 846
    .line 847
    invoke-virtual {v0, v2, v9, v12}, Lq2/g0;->a(Landroid/view/View;IZ)V

    .line 848
    .line 849
    .line 850
    :cond_d
    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 854
    .line 855
    .line 856
    invoke-static {v2, v14}, Ly4/m0;->n(Landroid/view/View;Ly4/b;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lt1/a;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v0, v2}, Lp2/h0;->d(Lp2/p1;)V

    .line 871
    .line 872
    .line 873
    if-lt v11, v1, :cond_e

    .line 874
    .line 875
    sget-object v0, Lq2/c0;->a:Lq2/c0;

    .line 876
    .line 877
    invoke-virtual {v0, v2}, Lq2/c0;->a(Landroid/view/View;)V

    .line 878
    .line 879
    .line 880
    :cond_e
    if-eqz v13, :cond_f

    .line 881
    .line 882
    new-instance v0, Landroid/view/View;

    .line 883
    .line 884
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 885
    .line 886
    .line 887
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 888
    .line 889
    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 893
    .line 894
    .line 895
    const v1, 0x7f0a030f

    .line 896
    .line 897
    .line 898
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 899
    .line 900
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->w:Landroid/view/View;

    .line 904
    .line 905
    const/4 v1, -0x1

    .line 906
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 907
    .line 908
    .line 909
    :cond_f
    if-lt v11, v4, :cond_10

    .line 910
    .line 911
    new-instance v6, Lmg/q;

    .line 912
    .line 913
    invoke-direct {v6, v5}, Lmg/q;-><init>(I)V

    .line 914
    .line 915
    .line 916
    :cond_10
    iput-object v6, v2, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Lmg/q;

    .line 917
    .line 918
    new-instance v0, Lq2/r;

    .line 919
    .line 920
    invoke-direct {v0, v2}, Lq2/r;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 921
    .line 922
    .line 923
    iput-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:Lq2/r;

    .line 924
    .line 925
    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lq2/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/a0;->G:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lq2/a0;->E:Lv/t;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lv/t;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lq2/a0;->H:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lq2/a0;->F:Lv/t;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lv/t;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic c(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Z
    .locals 0

    .line 1
    invoke-super {p1, p0}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Landroidx/compose/ui/platform/AndroidComposeView;)Lq2/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->get_viewTreeOwners()Lq2/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->g(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lkotlin/a;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lkotlin/a;
    .end annotation

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lq2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:Le1/w0;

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
    check-cast v0, Lq2/m;

    .line 10
    .line 11
    return-object v0
.end method

.method public static h(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    sget-object p0, Lkotlin/u;->d:Lkotlin/t;

    .line 24
    .line 25
    shl-long v2, v0, v2

    .line 26
    .line 27
    or-long/2addr v0, v2

    .line 28
    return-wide v0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    int-to-long v0, v3

    .line 36
    sget-object p0, Lkotlin/u;->d:Lkotlin/t;

    .line 37
    .line 38
    shl-long/2addr v0, v2

    .line 39
    const p0, 0x7fffffff

    .line 40
    .line 41
    .line 42
    int-to-long v2, p0

    .line 43
    or-long/2addr v0, v2

    .line 44
    return-wide v0

    .line 45
    :cond_2
    int-to-long v0, v3

    .line 46
    sget-object v3, Lkotlin/u;->d:Lkotlin/t;

    .line 47
    .line 48
    shl-long/2addr v0, v2

    .line 49
    int-to-long v2, p0

    .line 50
    or-long/2addr v0, v2

    .line 51
    return-wide v0
.end method

.method public static i(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static l(Lp2/h0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/h0;->H()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp2/h0;->D()Lg1/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lg1/e;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lg1/e;->i:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lp2/h0;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lp2/h0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static n(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lq2/t1;->a:Lq2/t1;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lq2/t1;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private setDensity(Lo3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Le1/w0;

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

.method private setFontFamilyResolver(Le3/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Le1/w0;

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

.method private setLayoutDirection(Lo3/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Le1/w0;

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

.method private final set_viewTreeOwners(Lq2/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->s0:Le1/w0;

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


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:J

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lq2/z0;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lq2/z0;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lq2/h0;->z([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:J

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U0:Lq2/z0;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lq2/z0;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lq2/h0;->z([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v5, v7

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3, v1}, Lx1/b0;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    shr-long v4, v1, v0

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v1, v7

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v3, p1

    .line 86
    shl-long v0, v1, v0

    .line 87
    .line 88
    and-long v2, v3, v7

    .line 89
    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 92
    .line 93
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x82

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final D(Lp2/h0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lp2/h0;->u()Lp2/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lp2/f0;->d:Lp2/f0;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/gf;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lp2/t;

    .line 40
    .line 41
    iget-wide v0, v0, Ln2/b1;->v:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lo3/a;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lo3/a;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final E(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->o0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lx1/b0;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final F(Landroid/view/MotionEvent;)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lq2/m2;->a:Le1/w0;

    .line 18
    .line 19
    new-instance v3, Lj2/z;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lj2/z;-><init>(I)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Le1/d2;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lj2/h;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lj2/h;->a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lw7/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->U:La2/a;

    .line 36
    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    iget-object v1, v2, Lw7/c;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/lit8 v4, v4, -0x1

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-ltz v4, :cond_3

    .line 54
    .line 55
    :goto_0
    add-int/lit8 v6, v4, -0x1

    .line 56
    .line 57
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v7, v4

    .line 62
    check-cast v7, Lj2/t;

    .line 63
    .line 64
    iget-boolean v7, v7, Lj2/t;->e:Z

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    if-gez v6, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v4, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    move-object v4, v5

    .line 75
    :goto_2
    check-cast v4, Lj2/t;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-wide v6, v4, Lj2/t;->d:J

    .line 80
    .line 81
    iput-wide v6, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:J

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v3, v2, p0, v1}, La2/a;->r(Lw7/c;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-object v5, v2, Lw7/c;->i:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    if-ne v2, v3, :cond_6

    .line 101
    .line 102
    :cond_5
    and-int/lit8 v2, v1, 0x1

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    :cond_6
    return v1

    .line 107
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v2, v0, Lj2/h;->c:Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lj2/h;->b:Landroid/util/SparseLongArray;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_8
    iget-boolean p1, v3, La2/a;->a:Z

    .line 127
    .line 128
    if-nez p1, :cond_9

    .line 129
    .line 130
    iget-object p1, v3, La2/a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lr/r;

    .line 133
    .line 134
    iget-object p1, p1, Lr/r;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lv/p;

    .line 137
    .line 138
    invoke-virtual {p1}, Lv/p;->a()V

    .line 139
    .line 140
    .line 141
    iget-object p1, v3, La2/a;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lj2/c;

    .line 144
    .line 145
    invoke-virtual {p1}, Lj2/c;->c()V

    .line 146
    .line 147
    .line 148
    :cond_9
    return v1
.end method

.method public final G(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lj2/h;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, Lj2/h;->a(Landroid/view/MotionEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Lw7/c;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->U:La2/a;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, La2/a;->r(Lw7/c;Landroidx/compose/ui/platform/AndroidComposeView;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final H(Lkotlin/jvm/functions/Function2;Lfu/c;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lq2/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq2/u;

    .line 7
    .line 8
    iget v1, v0, Lq2/u;->i:I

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
    iput v1, v0, Lq2/u;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq2/u;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq2/u;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lq2/u;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lq2/n;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {p2, p0, v2}, Lq2/n;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lq2/u;->i:I

    .line 58
    .line 59
    new-instance v2, La1/x;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-direct {v2, p2, v4, p1, v3}, La1/x;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0}, Lyu/b0;->l(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 75
    .line 76
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final I()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->l0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_1

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v12, v6

    .line 46
    or-long/2addr v10, v12

    .line 47
    iput-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_1

    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lp2/h0;->X:Lp2/l0;

    .line 61
    .line 62
    iget-object v1, v1, Lp2/l0;->p:Lp2/y0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lp2/y0;->w0()V

    .line 65
    .line 66
    .line 67
    move v1, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v3

    .line 70
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->A()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Landroid/view/View;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->X0:Landroid/view/View;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Ly2/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->k0:J

    .line 88
    .line 89
    iget-wide v12, v0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 90
    .line 91
    invoke-static {v12, v13}, Lfm/f;->Y(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v14, v0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:[F

    .line 107
    .line 108
    invoke-static {v14}, Lfm/f;->f([F)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    iget-object v3, v5, Ly2/a;->b:Ly2/b;

    .line 113
    .line 114
    and-int/lit8 v15, v15, 0x2

    .line 115
    .line 116
    if-nez v15, :cond_3

    .line 117
    .line 118
    :goto_1
    move-wide/from16 v16, v6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v14, 0x0

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    iget-wide v6, v3, Ly2/b;->c:J

    .line 124
    .line 125
    invoke-static {v12, v13, v6, v7}, Lo3/j;->a(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    iput-wide v12, v3, Ly2/b;->c:J

    .line 132
    .line 133
    move v6, v9

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    const/4 v6, 0x0

    .line 136
    :goto_3
    iget-wide v12, v3, Ly2/b;->d:J

    .line 137
    .line 138
    invoke-static {v10, v11, v12, v13}, Lo3/j;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    iput-wide v10, v3, Ly2/b;->d:J

    .line 145
    .line 146
    move v6, v9

    .line 147
    :cond_5
    if-eqz v14, :cond_6

    .line 148
    .line 149
    move v6, v9

    .line 150
    :cond_6
    int-to-long v7, v8

    .line 151
    shl-long/2addr v7, v4

    .line 152
    int-to-long v10, v2

    .line 153
    and-long v10, v10, v16

    .line 154
    .line 155
    or-long/2addr v7, v10

    .line 156
    iget-wide v10, v3, Ly2/b;->e:J

    .line 157
    .line 158
    cmp-long v2, v7, v10

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    iput-wide v7, v3, Ly2/b;->e:J

    .line 163
    .line 164
    move v6, v9

    .line 165
    :cond_7
    if-nez v6, :cond_9

    .line 166
    .line 167
    iget-boolean v2, v5, Ly2/a;->e:Z

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const/4 v3, 0x0

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    move v3, v9

    .line 175
    :goto_5
    iput-boolean v3, v5, Ly2/a;->e:Z

    .line 176
    .line 177
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lp2/w0;->a(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Ly2/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ly2/a;->a()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final J(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:F

    .line 19
    .line 20
    cmpl-float v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:F

    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:F

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 8
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:Lr1/c;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Loa/n;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lr1/g;->y(Landroid/view/autofill/AutofillValue;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v1, Lr1/c;->b:Lx2/o;

    .line 38
    .line 39
    iget-object v6, v6, Lx2/o;->c:Lv/j;

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Lv/j;->b(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lp2/h0;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Lp2/h0;->A()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    sget-object v6, Lx2/j;->g:Lx2/u;

    .line 56
    .line 57
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    :cond_0
    check-cast v4, Lx2/a;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v4, v4, Lx2/a;->b:Lkotlin/d;

    .line 71
    .line 72
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    new-instance v6, La3/g;

    .line 77
    .line 78
    invoke-static {v5}, Lr1/g;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v6, v5}, La3/g;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v5}, Loa/n;->A(Landroid/view/autofill/AutofillValue;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string v6, "ComposeAutofillManager"

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    const-string v4, "Auto filling Date fields is not yet supported."

    .line 105
    .line 106
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v5}, Loa/n;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    const-string v4, "Auto filling dropdown lists is not yet supported."

    .line 117
    .line 118
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v5}, Loa/n;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    const-string v4, "Auto filling toggle fields are not yet supported."

    .line 129
    .line 130
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:Lcom/google/firebase/messaging/v;

    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    iget-object v1, v1, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lr1/j;

    .line 143
    .line 144
    iget-object v2, v1, Lr1/j;->a:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_2
    if-ge v0, v2, :cond_c

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Loa/n;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lr1/g;->y(Landroid/view/autofill/AutofillValue;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-static {v4}, Lr1/g;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Lr1/j;->a:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_8
    invoke-static {v4}, Loa/n;->A(Landroid/view/autofill/AutofillValue;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const-string v5, "message"

    .line 208
    .line 209
    if-nez v3, :cond_b

    .line 210
    .line 211
    invoke-static {v4}, Loa/n;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    invoke-static {v4}, Loa/n;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_9

    .line 222
    .line 223
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_9
    new-instance p1, Lkotlin/i;

    .line 227
    .line 228
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 229
    .line 230
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_a
    new-instance p1, Lkotlin/i;

    .line 238
    .line 239
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 240
    .line 241
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_b
    new-instance p1, Lkotlin/i;

    .line 249
    .line 250
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 251
    .line 252
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :cond_c
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:J

    .line 3
    .line 4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lq2/a0;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lq2/a0;->m(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d:J

    .line 3
    .line 4
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lq2/a0;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lq2/a0;->m(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lp2/h0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lo1/l;->k()Lo1/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lo1/f;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Z

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C:Lx1/q;

    .line 28
    .line 29
    iget-object v1, v0, Lx1/q;->a:Lx1/b;

    .line 30
    .line 31
    iget-object v2, v1, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object p1, v1, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v1, v4}, Lp2/h0;->j(Lx1/p;La2/d;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lx1/q;->a:Lx1/b;

    .line 44
    .line 45
    iput-object v2, v0, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lp2/o1;

    .line 68
    .line 69
    check-cast v5, Lq2/n1;

    .line 70
    .line 71
    invoke-virtual {v5}, Lq2/n1;->f()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget v1, Lq2/k2;->d:I

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Z

    .line 83
    .line 84
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:F

    .line 99
    .line 100
    invoke-static {p0, v0}, Lq2/x0;->a(Landroid/view/View;F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:F

    .line 108
    .line 109
    invoke-static {v0, v1}, Lq2/x0;->a(Landroid/view/View;F)V

    .line 110
    .line 111
    .line 112
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:F

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 131
    .line 132
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O0:F

    .line 133
    .line 134
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P0:F

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string p1, "frameRateCategoryView"

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v4

    .line 143
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Ly2/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ly2/a;->a()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Lpc/a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lpc/a;->run()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_42

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_22

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    const-string v5, "visitAncestors called on an unattached node"

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v0, v1, :cond_35

    .line 50
    .line 51
    const/high16 v0, 0x400000

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_33

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x1a

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt v8, v1, :cond_3

    .line 79
    .line 80
    sget-object v7, Ly4/n0;->a:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    invoke-static {v0}, Lh5/a;->e(Landroid/view/ViewConfiguration;)F

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v0, v7}, Ly4/n0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-lt v8, v1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Lh5/a;->d(Landroid/view/ViewConfiguration;)F

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-static {v0, v7}, Ly4/n0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lfi/s;

    .line 113
    .line 114
    const/16 v7, 0x14

    .line 115
    .line 116
    invoke-direct {v1, v7, p0, p1}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v0, Lv1/k;

    .line 120
    .line 121
    iget-object p1, v0, Lv1/k;->d:Lv1/h;

    .line 122
    .line 123
    iget-boolean p1, p1, Lv1/h;->e:Z

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 128
    .line 129
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_5
    iget-object p1, v0, Lv1/k;->c:Lv1/u;

    .line 136
    .line 137
    invoke-static {p1}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_12

    .line 142
    .line 143
    iget-object v0, p1, Lq1/p;->d:Lq1/p;

    .line 144
    .line 145
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    invoke-static {v5}, Lm2/a;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, p1, Lq1/p;->d:Lq1/p;

    .line 153
    .line 154
    invoke-static {p1}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_3
    if-eqz p1, :cond_11

    .line 159
    .line 160
    iget-object v7, p1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 161
    .line 162
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lq1/p;

    .line 165
    .line 166
    iget v7, v7, Lq1/p;->v:I

    .line 167
    .line 168
    and-int/lit16 v7, v7, 0x4000

    .line 169
    .line 170
    if-eqz v7, :cond_f

    .line 171
    .line 172
    :goto_4
    if-eqz v0, :cond_f

    .line 173
    .line 174
    iget v7, v0, Lq1/p;->i:I

    .line 175
    .line 176
    and-int/lit16 v7, v7, 0x4000

    .line 177
    .line 178
    if-eqz v7, :cond_e

    .line 179
    .line 180
    move-object v7, v0

    .line 181
    move-object v8, v3

    .line 182
    :goto_5
    if-eqz v7, :cond_e

    .line 183
    .line 184
    instance-of v9, v7, Ll2/a;

    .line 185
    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_7
    iget v9, v7, Lq1/p;->i:I

    .line 190
    .line 191
    and-int/lit16 v9, v9, 0x4000

    .line 192
    .line 193
    if-eqz v9, :cond_d

    .line 194
    .line 195
    instance-of v9, v7, Lp2/m;

    .line 196
    .line 197
    if-eqz v9, :cond_d

    .line 198
    .line 199
    move-object v9, v7

    .line 200
    check-cast v9, Lp2/m;

    .line 201
    .line 202
    iget-object v9, v9, Lp2/m;->H:Lq1/p;

    .line 203
    .line 204
    move v10, v2

    .line 205
    :goto_6
    if-eqz v9, :cond_c

    .line 206
    .line 207
    iget v11, v9, Lq1/p;->i:I

    .line 208
    .line 209
    and-int/lit16 v11, v11, 0x4000

    .line 210
    .line 211
    if-eqz v11, :cond_b

    .line 212
    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    if-ne v10, v6, :cond_8

    .line 216
    .line 217
    move-object v7, v9

    .line 218
    goto :goto_7

    .line 219
    :cond_8
    if-nez v8, :cond_9

    .line 220
    .line 221
    new-instance v8, Lg1/e;

    .line 222
    .line 223
    new-array v11, v4, [Lq1/p;

    .line 224
    .line 225
    invoke-direct {v8, v11}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    if-eqz v7, :cond_a

    .line 229
    .line 230
    invoke-virtual {v8, v7}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v7, v3

    .line 234
    :cond_a
    invoke-virtual {v8, v9}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_7
    iget-object v9, v9, Lq1/p;->x:Lq1/p;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_c
    if-ne v10, v6, :cond_d

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_d
    invoke-static {v8}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    goto :goto_5

    .line 248
    :cond_e
    iget-object v0, v0, Lq1/p;->w:Lq1/p;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_f
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_10

    .line 256
    .line 257
    iget-object v0, p1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 258
    .line 259
    if-eqz v0, :cond_10

    .line 260
    .line 261
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lp2/z1;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_10
    move-object v0, v3

    .line 267
    goto :goto_3

    .line 268
    :cond_11
    move-object v7, v3

    .line 269
    :goto_8
    check-cast v7, Ll2/a;

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_12
    move-object v7, v3

    .line 273
    :goto_9
    if-eqz v7, :cond_34

    .line 274
    .line 275
    move-object p1, v7

    .line 276
    check-cast p1, Lq1/p;

    .line 277
    .line 278
    iget-object v0, p1, Lq1/p;->d:Lq1/p;

    .line 279
    .line 280
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 281
    .line 282
    if-nez v0, :cond_13

    .line 283
    .line 284
    invoke-static {v5}, Lm2/a;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_13
    iget-object v0, p1, Lq1/p;->d:Lq1/p;

    .line 288
    .line 289
    iget-object v0, v0, Lq1/p;->w:Lq1/p;

    .line 290
    .line 291
    invoke-static {v7}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object v7, v3

    .line 296
    :goto_a
    if-eqz v5, :cond_1f

    .line 297
    .line 298
    iget-object v8, v5, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 299
    .line 300
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v8, Lq1/p;

    .line 303
    .line 304
    iget v8, v8, Lq1/p;->v:I

    .line 305
    .line 306
    and-int/lit16 v8, v8, 0x4000

    .line 307
    .line 308
    if-eqz v8, :cond_1d

    .line 309
    .line 310
    :goto_b
    if-eqz v0, :cond_1d

    .line 311
    .line 312
    iget v8, v0, Lq1/p;->i:I

    .line 313
    .line 314
    and-int/lit16 v8, v8, 0x4000

    .line 315
    .line 316
    if-eqz v8, :cond_1c

    .line 317
    .line 318
    move-object v8, v0

    .line 319
    move-object v9, v3

    .line 320
    :goto_c
    if-eqz v8, :cond_1c

    .line 321
    .line 322
    instance-of v10, v8, Ll2/a;

    .line 323
    .line 324
    if-eqz v10, :cond_15

    .line 325
    .line 326
    if-nez v7, :cond_14

    .line 327
    .line 328
    new-instance v7, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    :cond_14
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_15
    iget v10, v8, Lq1/p;->i:I

    .line 338
    .line 339
    and-int/lit16 v10, v10, 0x4000

    .line 340
    .line 341
    if-eqz v10, :cond_1b

    .line 342
    .line 343
    instance-of v10, v8, Lp2/m;

    .line 344
    .line 345
    if-eqz v10, :cond_1b

    .line 346
    .line 347
    move-object v10, v8

    .line 348
    check-cast v10, Lp2/m;

    .line 349
    .line 350
    iget-object v10, v10, Lp2/m;->H:Lq1/p;

    .line 351
    .line 352
    move v11, v2

    .line 353
    :goto_d
    if-eqz v10, :cond_1a

    .line 354
    .line 355
    iget v12, v10, Lq1/p;->i:I

    .line 356
    .line 357
    and-int/lit16 v12, v12, 0x4000

    .line 358
    .line 359
    if-eqz v12, :cond_19

    .line 360
    .line 361
    add-int/lit8 v11, v11, 0x1

    .line 362
    .line 363
    if-ne v11, v6, :cond_16

    .line 364
    .line 365
    move-object v8, v10

    .line 366
    goto :goto_e

    .line 367
    :cond_16
    if-nez v9, :cond_17

    .line 368
    .line 369
    new-instance v9, Lg1/e;

    .line 370
    .line 371
    new-array v12, v4, [Lq1/p;

    .line 372
    .line 373
    invoke-direct {v9, v12}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_17
    if-eqz v8, :cond_18

    .line 377
    .line 378
    invoke-virtual {v9, v8}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object v8, v3

    .line 382
    :cond_18
    invoke-virtual {v9, v10}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_19
    :goto_e
    iget-object v10, v10, Lq1/p;->x:Lq1/p;

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_1a
    if-ne v11, v6, :cond_1b

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_1b
    :goto_f
    invoke-static {v9}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    goto :goto_c

    .line 396
    :cond_1c
    iget-object v0, v0, Lq1/p;->w:Lq1/p;

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_1d
    invoke-virtual {v5}, Lp2/h0;->y()Lp2/h0;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-eqz v5, :cond_1e

    .line 404
    .line 405
    iget-object v0, v5, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 406
    .line 407
    if-eqz v0, :cond_1e

    .line 408
    .line 409
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lp2/z1;

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_1e
    move-object v0, v3

    .line 415
    goto :goto_a

    .line 416
    :cond_1f
    if-eqz v7, :cond_21

    .line 417
    .line 418
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    add-int/lit8 v0, v0, -0x1

    .line 423
    .line 424
    if-ltz v0, :cond_21

    .line 425
    .line 426
    :goto_10
    add-int/lit8 v5, v0, -0x1

    .line 427
    .line 428
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ll2/a;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    if-gez v5, :cond_20

    .line 438
    .line 439
    goto :goto_11

    .line 440
    :cond_20
    move v0, v5

    .line 441
    goto :goto_10

    .line 442
    :cond_21
    :goto_11
    iget-object v0, p1, Lq1/p;->d:Lq1/p;

    .line 443
    .line 444
    move-object v5, v3

    .line 445
    :goto_12
    if-eqz v0, :cond_29

    .line 446
    .line 447
    instance-of v8, v0, Ll2/a;

    .line 448
    .line 449
    if-eqz v8, :cond_22

    .line 450
    .line 451
    check-cast v0, Ll2/a;

    .line 452
    .line 453
    goto :goto_15

    .line 454
    :cond_22
    iget v8, v0, Lq1/p;->i:I

    .line 455
    .line 456
    and-int/lit16 v8, v8, 0x4000

    .line 457
    .line 458
    if-eqz v8, :cond_28

    .line 459
    .line 460
    instance-of v8, v0, Lp2/m;

    .line 461
    .line 462
    if-eqz v8, :cond_28

    .line 463
    .line 464
    move-object v8, v0

    .line 465
    check-cast v8, Lp2/m;

    .line 466
    .line 467
    iget-object v8, v8, Lp2/m;->H:Lq1/p;

    .line 468
    .line 469
    move v9, v2

    .line 470
    :goto_13
    if-eqz v8, :cond_27

    .line 471
    .line 472
    iget v10, v8, Lq1/p;->i:I

    .line 473
    .line 474
    and-int/lit16 v10, v10, 0x4000

    .line 475
    .line 476
    if-eqz v10, :cond_26

    .line 477
    .line 478
    add-int/lit8 v9, v9, 0x1

    .line 479
    .line 480
    if-ne v9, v6, :cond_23

    .line 481
    .line 482
    move-object v0, v8

    .line 483
    goto :goto_14

    .line 484
    :cond_23
    if-nez v5, :cond_24

    .line 485
    .line 486
    new-instance v5, Lg1/e;

    .line 487
    .line 488
    new-array v10, v4, [Lq1/p;

    .line 489
    .line 490
    invoke-direct {v5, v10}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_24
    if-eqz v0, :cond_25

    .line 494
    .line 495
    invoke-virtual {v5, v0}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v0, v3

    .line 499
    :cond_25
    invoke-virtual {v5, v8}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_26
    :goto_14
    iget-object v8, v8, Lq1/p;->x:Lq1/p;

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_27
    if-ne v9, v6, :cond_28

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_28
    :goto_15
    invoke-static {v5}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_12

    .line 513
    :cond_29
    invoke-virtual {v1}, Lfi/s;->invoke()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_2a

    .line 524
    .line 525
    goto/16 :goto_1b

    .line 526
    .line 527
    :cond_2a
    iget-object p1, p1, Lq1/p;->d:Lq1/p;

    .line 528
    .line 529
    move-object v0, v3

    .line 530
    :goto_16
    if-eqz p1, :cond_32

    .line 531
    .line 532
    instance-of v1, p1, Ll2/a;

    .line 533
    .line 534
    if-eqz v1, :cond_2b

    .line 535
    .line 536
    check-cast p1, Ll2/a;

    .line 537
    .line 538
    goto :goto_19

    .line 539
    :cond_2b
    iget v1, p1, Lq1/p;->i:I

    .line 540
    .line 541
    and-int/lit16 v1, v1, 0x4000

    .line 542
    .line 543
    if-eqz v1, :cond_31

    .line 544
    .line 545
    instance-of v1, p1, Lp2/m;

    .line 546
    .line 547
    if-eqz v1, :cond_31

    .line 548
    .line 549
    move-object v1, p1

    .line 550
    check-cast v1, Lp2/m;

    .line 551
    .line 552
    iget-object v1, v1, Lp2/m;->H:Lq1/p;

    .line 553
    .line 554
    move v5, v2

    .line 555
    :goto_17
    if-eqz v1, :cond_30

    .line 556
    .line 557
    iget v8, v1, Lq1/p;->i:I

    .line 558
    .line 559
    and-int/lit16 v8, v8, 0x4000

    .line 560
    .line 561
    if-eqz v8, :cond_2f

    .line 562
    .line 563
    add-int/lit8 v5, v5, 0x1

    .line 564
    .line 565
    if-ne v5, v6, :cond_2c

    .line 566
    .line 567
    move-object p1, v1

    .line 568
    goto :goto_18

    .line 569
    :cond_2c
    if-nez v0, :cond_2d

    .line 570
    .line 571
    new-instance v0, Lg1/e;

    .line 572
    .line 573
    new-array v8, v4, [Lq1/p;

    .line 574
    .line 575
    invoke-direct {v0, v8}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_2d
    if-eqz p1, :cond_2e

    .line 579
    .line 580
    invoke-virtual {v0, p1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object p1, v3

    .line 584
    :cond_2e
    invoke-virtual {v0, v1}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_2f
    :goto_18
    iget-object v1, v1, Lq1/p;->x:Lq1/p;

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_30
    if-ne v5, v6, :cond_31

    .line 591
    .line 592
    goto :goto_16

    .line 593
    :cond_31
    :goto_19
    invoke-static {v0}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    goto :goto_16

    .line 598
    :cond_32
    if-eqz v7, :cond_34

    .line 599
    .line 600
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    move v0, v2

    .line 605
    :goto_1a
    if-ge v0, p1, :cond_34

    .line 606
    .line 607
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ll2/a;

    .line 612
    .line 613
    iget-object v1, v1, Ll2/a;->G:Lq2/p;

    .line 614
    .line 615
    add-int/lit8 v0, v0, 0x1

    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_33
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)I

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    and-int/2addr p1, v6

    .line 623
    if-eqz p1, :cond_34

    .line 624
    .line 625
    :goto_1b
    return v6

    .line 626
    :cond_34
    return v2

    .line 627
    :cond_35
    const/4 v0, 0x2

    .line 628
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_41

    .line 633
    .line 634
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 643
    .line 644
    .line 645
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lv1/k;

    .line 659
    .line 660
    iget-object v1, v0, Lv1/k;->d:Lv1/h;

    .line 661
    .line 662
    iget-boolean v1, v1, Lv1/h;->e:Z

    .line 663
    .line 664
    if-eqz v1, :cond_36

    .line 665
    .line 666
    const-string v0, "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated."

    .line 667
    .line 668
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 669
    .line 670
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_21

    .line 674
    .line 675
    :cond_36
    iget-object v0, v0, Lv1/k;->c:Lv1/u;

    .line 676
    .line 677
    invoke-static {v0}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_41

    .line 682
    .line 683
    iget-object v1, v0, Lq1/p;->d:Lq1/p;

    .line 684
    .line 685
    iget-boolean v1, v1, Lq1/p;->F:Z

    .line 686
    .line 687
    if-nez v1, :cond_37

    .line 688
    .line 689
    invoke-static {v5}, Lm2/a;->b(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_37
    iget-object v1, v0, Lq1/p;->d:Lq1/p;

    .line 693
    .line 694
    invoke-static {v0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_1c
    if-eqz v0, :cond_41

    .line 699
    .line 700
    iget-object v5, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 701
    .line 702
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v5, Lq1/p;

    .line 705
    .line 706
    iget v5, v5, Lq1/p;->v:I

    .line 707
    .line 708
    const/high16 v7, 0x200000

    .line 709
    .line 710
    and-int/2addr v5, v7

    .line 711
    if-eqz v5, :cond_3f

    .line 712
    .line 713
    :goto_1d
    if-eqz v1, :cond_3f

    .line 714
    .line 715
    iget v5, v1, Lq1/p;->i:I

    .line 716
    .line 717
    and-int/2addr v5, v7

    .line 718
    if-eqz v5, :cond_3e

    .line 719
    .line 720
    move-object v5, v1

    .line 721
    move-object v8, v3

    .line 722
    :goto_1e
    if-eqz v5, :cond_3e

    .line 723
    .line 724
    iget v9, v5, Lq1/p;->i:I

    .line 725
    .line 726
    and-int/2addr v9, v7

    .line 727
    if-eqz v9, :cond_3d

    .line 728
    .line 729
    instance-of v9, v5, Lp2/m;

    .line 730
    .line 731
    if-eqz v9, :cond_3d

    .line 732
    .line 733
    move-object v9, v5

    .line 734
    check-cast v9, Lp2/m;

    .line 735
    .line 736
    iget-object v9, v9, Lp2/m;->H:Lq1/p;

    .line 737
    .line 738
    move v10, v2

    .line 739
    :goto_1f
    if-eqz v9, :cond_3c

    .line 740
    .line 741
    iget v11, v9, Lq1/p;->i:I

    .line 742
    .line 743
    and-int/2addr v11, v7

    .line 744
    if-eqz v11, :cond_3b

    .line 745
    .line 746
    add-int/lit8 v10, v10, 0x1

    .line 747
    .line 748
    if-ne v10, v6, :cond_38

    .line 749
    .line 750
    move-object v5, v9

    .line 751
    goto :goto_20

    .line 752
    :cond_38
    if-nez v8, :cond_39

    .line 753
    .line 754
    new-instance v8, Lg1/e;

    .line 755
    .line 756
    new-array v11, v4, [Lq1/p;

    .line 757
    .line 758
    invoke-direct {v8, v11}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_39
    if-eqz v5, :cond_3a

    .line 762
    .line 763
    invoke-virtual {v8, v5}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-object v5, v3

    .line 767
    :cond_3a
    invoke-virtual {v8, v9}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_3b
    :goto_20
    iget-object v9, v9, Lq1/p;->x:Lq1/p;

    .line 771
    .line 772
    goto :goto_1f

    .line 773
    :cond_3c
    if-ne v10, v6, :cond_3d

    .line 774
    .line 775
    goto :goto_1e

    .line 776
    :cond_3d
    invoke-static {v8}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    goto :goto_1e

    .line 781
    :cond_3e
    iget-object v1, v1, Lq1/p;->w:Lq1/p;

    .line 782
    .line 783
    goto :goto_1d

    .line 784
    :cond_3f
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_40

    .line 789
    .line 790
    iget-object v1, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 791
    .line 792
    if-eqz v1, :cond_40

    .line 793
    .line 794
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lp2/z1;

    .line 797
    .line 798
    goto :goto_1c

    .line 799
    :cond_40
    move-object v1, v3

    .line 800
    goto :goto_1c

    .line 801
    :cond_41
    :goto_21
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    return p1

    .line 806
    :cond_42
    :goto_22
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 807
    .line 808
    .line 809
    move-result p1

    .line 810
    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Lpc/a;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lpc/a;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lq2/a0;

    .line 33
    .line 34
    iget-object v5, v2, Lq2/a0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    iget-object v6, v2, Lq2/a0;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lq2/a0;->e:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lq2/a0;->e:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lp2/r;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lp2/r;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v6, v7, v18

    .line 146
    .line 147
    or-long v6, v16, v6

    .line 148
    .line 149
    iget-object v8, v14, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 150
    .line 151
    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lp2/g1;

    .line 154
    .line 155
    sget-object v14, Lp2/g1;->b0:Lx1/i0;

    .line 156
    .line 157
    invoke-virtual {v9, v6, v7}, Lp2/g1;->T0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/gf;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, Lp2/g1;

    .line 166
    .line 167
    sget-object v17, Lp2/g1;->f0:Lp2/d;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lp2/g1;->b1(Lp2/d;JLp2/r;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    invoke-static {v6}, Lkotlin/collections/z;->h(Ljava/util/List;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    :goto_0
    const/4 v8, -0x1

    .line 183
    if-ge v8, v7, :cond_6

    .line 184
    .line 185
    iget-object v8, v6, Lp2/r;->d:Lv/c0;

    .line 186
    .line 187
    invoke-virtual {v8, v7}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 192
    .line 193
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v8, Lq1/p;

    .line 197
    .line 198
    invoke-static {v8}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Lq2/u0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lr3/h;

    .line 215
    .line 216
    if-eqz v9, :cond_7

    .line 217
    .line 218
    :cond_6
    const/high16 v14, -0x80000000

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    iget-object v9, v8, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 222
    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/measurement/gf;->f(I)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-nez v9, :cond_8

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    iget v9, v8, Lp2/h0;->e:I

    .line 233
    .line 234
    invoke-virtual {v2, v9}, Lq2/a0;->A(I)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v8, v4}, Lx2/p;->a(Lp2/h0;Z)Lx2/m;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, Lx2/p;->f(Lx2/m;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-nez v14, :cond_9

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_9
    invoke-virtual {v8}, Lx2/m;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    sget-object v14, Lx2/r;->y:Lx2/u;

    .line 254
    .line 255
    iget-object v8, v8, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 256
    .line 257
    invoke-virtual {v8, v14}, Lv/g0;->c(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_a
    move v14, v9

    .line 267
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 272
    .line 273
    .line 274
    iget v5, v2, Lq2/a0;->e:I

    .line 275
    .line 276
    if-ne v5, v14, :cond_b

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    iput v14, v2, Lq2/a0;->e:I

    .line 280
    .line 281
    invoke-static {v2, v14, v11, v12, v13}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 282
    .line 283
    .line 284
    const/16 v15, 0x100

    .line 285
    .line 286
    invoke-static {v2, v5, v15, v12, v13}, Lq2/a0;->E(Lq2/a0;IILjava/lang/Integer;I)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v5, 0x7

    .line 294
    if-eq v2, v5, :cond_10

    .line 295
    .line 296
    const/16 v5, 0xa

    .line 297
    .line 298
    if-eq v2, v5, :cond_d

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_d
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/4 v5, 0x3

    .line 312
    if-ne v2, v5, :cond_e

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_e
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 322
    .line 323
    if-eqz v2, :cond_f

    .line 324
    .line 325
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 333
    .line 334
    iput-boolean v10, v0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    .line 335
    .line 336
    const-wide/16 v1, 0x8

    .line 337
    .line 338
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 339
    .line 340
    .line 341
    return v4

    .line 342
    :cond_10
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_11

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/2addr v1, v10

    .line 354
    if-eqz v1, :cond_12

    .line 355
    .line 356
    return v10

    .line 357
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lq2/m2;->a:Le1/w0;

    .line 17
    .line 18
    new-instance v2, Lj2/z;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lj2/z;-><init>(I)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Le1/d2;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lv1/i;->d:Lv1/i;

    .line 33
    .line 34
    check-cast v0, Lv1/k;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lv1/k;->e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lfi/s;

    .line 58
    .line 59
    const/16 v2, 0x13

    .line 60
    .line 61
    invoke-direct {v1, v2, p0, p1}, Lfi/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Lv1/k;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lv1/k;->e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lv1/k;

    .line 14
    .line 15
    iget-object v3, v0, Lv1/k;->d:Lv1/h;

    .line 16
    .line 17
    iget-boolean v3, v3, Lv1/h;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lv1/k;->c:Lv1/u;

    .line 31
    .line 32
    invoke-static {v0}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lq1/p;->d:Lq1/p;

    .line 39
    .line 40
    iget-boolean v3, v3, Lq1/p;->F:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lm2/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lq1/p;->d:Lq1/p;

    .line 50
    .line 51
    invoke-static {v0}, Lp2/f;->v(Lp2/l;)Lp2/h0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lq1/p;

    .line 62
    .line 63
    iget v4, v4, Lq1/p;->v:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lq1/p;->i:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lq1/p;->i:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lp2/m;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lp2/m;

    .line 93
    .line 94
    iget-object v8, v8, Lp2/m;->H:Lq1/p;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lq1/p;->i:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lg1/e;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lq1/p;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lq1/p;->x:Lq1/p;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lq1/p;->w:Lq1/p;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lp2/h0;->y()Lp2/h0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/gf;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lp2/z1;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq2/b0;->a:Lq2/b0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lq2/b0;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R0:Lpc/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lpc/a;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->n(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->p(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->k(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lp2/w0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lq2/k1;->f:Lcom/google/android/gms/internal/measurement/f0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lq2/k1;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1, p0}, Lq2/k1;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lv1/k;

    .line 33
    .line 34
    iget-object v1, v1, Lv1/k;->c:Lv1/u;

    .line 35
    .line 36
    invoke-static {v1}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lv1/g;->j(Lv1/u;)Lw1/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {p1, p0}, Lv1/g;->d(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Lw1/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1, p0}, Lv1/g;->d(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Lw1/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    :goto_1
    invoke-static {p2}, Lv1/g;->D(I)Lv1/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget v2, v2, Lv1/d;->a:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/4 v2, 0x6

    .line 69
    :goto_2
    new-instance v3, Lou/c0;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Li2/h;

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-direct {v5, v3, v6}, Li2/h;-><init>(Lou/c0;I)V

    .line 82
    .line 83
    .line 84
    check-cast v4, Lv1/k;

    .line 85
    .line 86
    invoke-virtual {v4, v2, v1, v5}, Lv1/k;->f(ILw1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget-object v3, v3, Lou/c0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    :goto_3
    return-object p1

    .line 100
    :cond_6
    if-nez v0, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/4 v4, 0x1

    .line 104
    if-ne v2, v4, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    const/4 v4, 0x2

    .line 108
    if-ne v2, v4, :cond_9

    .line 109
    .line 110
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_9
    check-cast v3, Lv1/u;

    .line 116
    .line 117
    invoke-static {v3}, Lv1/g;->j(Lv1/u;)Lw1/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p0}, Lv1/g;->d(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Lw1/c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2, v1, v2}, Lv1/g;->o(Lw1/c;Lw1/c;Lw1/c;I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_a

    .line 130
    .line 131
    :goto_5
    return-object p0

    .line 132
    :cond_a
    return-object v0

    .line 133
    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lq2/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAccessibilityManager()Lq2/g;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lq2/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->M:Lq2/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Lq2/u0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Lq2/u0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq2/u0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lq2/u0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Lq2/u0;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Lq2/u0;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()Lr1/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:Lcom/google/firebase/messaging/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Lr1/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:Lr1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Lr1/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->O:Lr1/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getClipboard()Lq2/c1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboard()Lq2/h;

    move-result-object v0

    return-object v0
.end method

.method public getClipboard()Lq2/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->d0:Lq2/h;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lq2/d1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Lq2/i;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lq2/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->c0:Lq2/i;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/res/Configuration;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()Ls1/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Lo3/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v:Le1/w0;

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
    check-cast v0, Lo3/c;

    .line 10
    .line 11
    return-object v0
.end method

.method public getDragAndDropManager()Lt1/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A:Lt1/a;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Lt1/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDragAndDropManager()Lt1/a;

    move-result-object v0

    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Lw1/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lv1/k;

    .line 13
    .line 14
    iget-object v0, v0, Lv1/k;->c:Lv1/u;

    .line 15
    .line 16
    invoke-static {v0}, Lv1/g;->g(Lv1/u;)Lv1/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lv1/g;->j(Lv1/u;)Lw1/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lv1/g;->d(Landroid/view/View;Landroidx/compose/ui/platform/AndroidComposeView;)Lw1/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lv1/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y:Lv1/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getEmbeddedViewFocusRect()Lw1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lw1/c;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Lw1/c;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Lw1/c;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Lw1/c;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lq2/p;->i:Lq2/p;

    .line 45
    .line 46
    check-cast v0, Lv1/k;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lv1/k;->f(ILw1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()Le3/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D0:Le1/w0;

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
    check-cast v0, Le3/n;

    .line 10
    .line 11
    return-object v0
.end method

.method public getFontLoader()Le3/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->C0:Lq2/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Lx1/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N:Lx1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lf2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G0:Lf2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/w0;->b:Llp/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Llp/m;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getInputModeManager()Lg2/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Lg2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsetsListener()Ln2/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ln2/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lo3/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F0:Le1/w0;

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
    check-cast v0, Lo3/m;

    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Lv/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getLayoutNodes()Lv/v;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutNodes()Lv/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/v;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->G:Lv/v;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lp2/w0;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Lm2/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Lp2/w0;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lo2/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I0:Lo2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lp2/n1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getOutOfFrameExecutor()Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    return-object v0
.end method

.method public getPlacementScope()Ln2/a1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Ln2/d1;->b:I

    .line 2
    .line 3
    new-instance v0, Ln2/m0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Ln2/m0;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lj2/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Y0:Lq2/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Ly2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H:Ly2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lp2/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Lp2/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lp2/w1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->I:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Lmg/q;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lmg/q;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le1/w0;

    .line 15
    .line 16
    check-cast v0, Le1/d2;

    .line 17
    .line 18
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    return v2
.end method

.method public getSemanticsOwner()Lx2/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J:Lx2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lp2/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i:Lp2/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq2/w0;->a:Lq2/w0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lq2/w0;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f0:Z

    .line 15
    .line 16
    return v0
.end method

.method public getSnapshotObserver()Lp2/r1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e0:Lp2/r1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lq2/c2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B0:Lq2/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()Lg3/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lg3/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lq2/d2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->J0:Lq2/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui_release()Lp2/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lq2/j2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->D:Lq2/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lq2/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->t0:Le1/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq2/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lq2/l2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_autofillManager$ui_release()Lr1/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:Lr1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lp2/h0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lp2/w0;->f(Lp2/h0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->Q0:Lll/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->B(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Landroidx/compose/ui/platform/AndroidComposeView;->q0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Landroidx/compose/ui/platform/AndroidComposeView;->U:La2/a;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, La2/a;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, La2/a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lr/r;

    .line 133
    .line 134
    iget-object v1, v1, Lr/r;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lv/p;

    .line 137
    .line 138
    invoke-virtual {v1}, Lv/p;->a()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, La2/a;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lj2/c;

    .line 144
    .line 145
    invoke-virtual {v1}, Lj2/c;->c()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->o(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeView;->G(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lj2/h;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Lj2/h;->c:Landroid/util/SparseBooleanArray;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Lj2/h;->b:Landroid/util/SparseLongArray;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_14

    .line 253
    .line 254
    iget-object v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 255
    .line 256
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    move v2, v4

    .line 266
    :goto_8
    iget-object v5, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    cmpg-float v2, v2, v5

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    cmpg-float v2, v4, v6

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    move v2, v7

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    move v2, v8

    .line 293
    :goto_9
    iget-object v4, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const-wide/16 v4, -0x1

    .line 303
    .line 304
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    cmp-long v4, v4, v9

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    move v4, v8

    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move v4, v7

    .line 315
    :goto_b
    if-nez v2, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    :cond_11
    if-ltz v0, :cond_12

    .line 320
    .line 321
    iget-object v2, v3, Lj2/h;->c:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lj2/h;->b:Landroid/util/SparseLongArray;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    iget-object v0, v13, La2/a;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lj2/c;

    .line 334
    .line 335
    iget-boolean v2, v0, Lj2/c;->d:Z

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    iput-boolean v8, v0, Lj2/c;->d:Z

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    iget-object v0, v0, Lj2/c;->g:Lj2/j;

    .line 343
    .line 344
    iget-object v0, v0, Lj2/j;->a:Lg1/e;

    .line 345
    .line 346
    invoke-virtual {v0}, Lg1/e;->h()V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeView;->F(Landroid/view/MotionEvent;)I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->q0:Z

    .line 363
    .line 364
    return v0

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    :goto_e
    iput-boolean v7, v1, Landroidx/compose/ui/platform/AndroidComposeView;->q0:Z

    .line 372
    .line 373
    throw v0
.end method

.method public final m(Lp2/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lp2/w0;->p(Lp2/h0;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lp2/h0;->D()Lg1/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lg1/e;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lg1/e;->i:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lp2/h0;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lp2/h0;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lq2/h0;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ln2/r;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ln2/r;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-le v0, v1, :cond_6

    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Lcom/appsflyer/internal/q;

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    new-instance v0, Lcom/appsflyer/internal/q;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/q;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Lcom/appsflyer/internal/q;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ljava/lang/Class;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v3, "android.os.SystemProperties"

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sput-object v3, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ljava/lang/Class;

    .line 54
    .line 55
    :cond_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    sget-object v3, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 60
    .line 61
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeView;->Z0:Ljava/lang/Class;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const-string v4, "addChangeCallback"

    .line 69
    .line 70
    const-class v5, Ljava/lang/Runnable;

    .line 71
    .line 72
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v3, v2

    .line 82
    :goto_0
    sput-object v3, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Ljava/lang/reflect/Method;

    .line 83
    .line 84
    :cond_3
    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeView;->b1:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_5
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Lv/c0;

    .line 108
    .line 109
    monitor-enter v0

    .line 110
    :try_start_2
    invoke-virtual {v0, p0}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    monitor-exit v0

    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception v1

    .line 118
    monitor-exit v0

    .line 119
    throw v1

    .line 120
    :cond_6
    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget-object v0, v0, Lq2/r1;->a:Le1/w0;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v0, Le1/d2;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lp2/h0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lp2/h0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lp2/r1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lp2/r1;->a:Lf6/u;

    .line 166
    .line 167
    invoke-virtual {v0}, Lf6/u;->h()V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->f()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:Lcom/google/firebase/messaging/v;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    sget-object v1, Lr1/h;->a:Lr1/h;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 188
    .line 189
    invoke-static {v1}, Lr1/g;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v0, v1}, Lr1/g;->C(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/a1;->e(Landroid/view/View;)Landroidx/lifecycle/a0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {p0}, Lxq/t1;->n(Landroid/view/View;)Lv6/e;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lq2/m;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    iget-object v4, v3, Lq2/m;->a:Landroidx/lifecycle/a0;

    .line 215
    .line 216
    if-ne v0, v4, :cond_8

    .line 217
    .line 218
    if-eq v1, v4, :cond_b

    .line 219
    .line 220
    :cond_8
    if-eqz v0, :cond_12

    .line 221
    .line 222
    if-eqz v1, :cond_11

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    iget-object v3, v3, Lq2/m;->a:Landroidx/lifecycle/a0;

    .line 227
    .line 228
    invoke-interface {v3}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    invoke-virtual {v3, p0}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    invoke-interface {v0}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3, p0}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lq2/m;

    .line 245
    .line 246
    invoke-direct {v3, v0, v1}, Lq2/m;-><init>(Landroidx/lifecycle/a0;Lv6/e;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->set_viewTreeOwners(Lq2/m;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_a
    iput-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->H0:Lg2/c;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    goto :goto_4

    .line 271
    :cond_c
    const/4 v1, 0x2

    .line 272
    :goto_4
    iget-object v0, v0, Lg2/c;->a:Le1/w0;

    .line 273
    .line 274
    new-instance v3, Lg2/a;

    .line 275
    .line 276
    invoke-direct {v3, v1}, Lg2/a;-><init>(I)V

    .line 277
    .line 278
    .line 279
    check-cast v0, Le1/d2;

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lq2/m;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    iget-object v0, v0, Lq2/m;->a:Landroidx/lifecycle/a0;

    .line 291
    .line 292
    invoke-interface {v0}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :cond_d
    if-eqz v2, :cond_10

    .line 297
    .line 298
    invoke-virtual {v2, p0}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Lan/y1;->j(Landroidx/lifecycle/z;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:Lq2/j;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Lq2/k;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Lq2/l;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 331
    .line 332
    .line 333
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    const/16 v1, 0x1f

    .line 336
    .line 337
    if-lt v0, v1, :cond_e

    .line 338
    .line 339
    sget-object v0, Lq2/e0;->a:Lq2/e0;

    .line 340
    .line 341
    invoke-virtual {v0, p0}, Lq2/e0;->b(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:Lr1/c;

    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lv1/k;

    .line 353
    .line 354
    iget-object v1, v1, Lv1/k;->g:Lv/c0;

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v1, v1, Lx2/o;->d:Lv/c0;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_f
    return-void

    .line 369
    :cond_10
    const-string v0, "No lifecycle owner exists"

    .line 370
    .line 371
    invoke-static {v0}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lq1/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lq2/m0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lg3/y;

    .line 21
    .line 22
    iget-boolean v0, v0, Lg3/y;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, Lq2/m0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lq1/s;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lq1/s;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, Lq2/p1;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, Lq2/p1;->e:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/bumptech/glide/e;->c(Landroid/content/Context;)Lo3/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setDensity(Lo3/c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    if-lt v0, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, La1/y;->a(Landroid/content/res/Configuration;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    iget v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:I

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    if-lt v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, La1/y;->a(Landroid/content/res/Configuration;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_1
    iput v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/bumptech/glide/c;->i(Landroid/content/Context;)Le3/p;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setFontFamilyResolver(Le3/n;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lq1/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lq2/m0;

    .line 17
    .line 18
    if-nez v0, :cond_19

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Lg3/y;

    .line 21
    .line 22
    iget-boolean v2, v0, Lg3/y;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_1
    iget-object v1, v0, Lg3/y;->h:Lg3/k;

    .line 29
    .line 30
    iget-object v2, v0, Lg3/y;->g:Lg3/v;

    .line 31
    .line 32
    iget v3, v1, Lg3/k;->d:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x7

    .line 37
    const/4 v7, 0x5

    .line 38
    const/4 v8, 0x6

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    if-ne v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-nez v3, :cond_3

    .line 46
    .line 47
    move v11, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-ne v3, v10, :cond_4

    .line 50
    .line 51
    move v11, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    if-ne v3, v8, :cond_5

    .line 54
    .line 55
    move v11, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    if-ne v3, v7, :cond_6

    .line 58
    .line 59
    move v11, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_6
    if-ne v3, v9, :cond_7

    .line 62
    .line 63
    move v11, v9

    .line 64
    goto :goto_1

    .line 65
    :cond_7
    if-ne v3, v5, :cond_8

    .line 66
    .line 67
    move v11, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_8
    if-ne v3, v6, :cond_18

    .line 70
    .line 71
    move v11, v8

    .line 72
    :goto_1
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 73
    .line 74
    iget v12, v1, Lg3/k;->c:I

    .line 75
    .line 76
    if-ne v12, v4, :cond_9

    .line 77
    .line 78
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_9
    if-ne v12, v10, :cond_a

    .line 82
    .line 83
    iput v4, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 84
    .line 85
    const/high16 v5, -0x80000000

    .line 86
    .line 87
    or-int/2addr v5, v11

    .line 88
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_a
    if-ne v12, v9, :cond_b

    .line 92
    .line 93
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_b
    if-ne v12, v5, :cond_c

    .line 97
    .line 98
    iput v9, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_c
    if-ne v12, v7, :cond_d

    .line 102
    .line 103
    const/16 v5, 0x11

    .line 104
    .line 105
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_d
    if-ne v12, v8, :cond_e

    .line 109
    .line 110
    const/16 v5, 0x21

    .line 111
    .line 112
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_e
    if-ne v12, v6, :cond_f

    .line 116
    .line 117
    const/16 v5, 0x81

    .line 118
    .line 119
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_f
    const/16 v5, 0x8

    .line 123
    .line 124
    if-ne v12, v5, :cond_10

    .line 125
    .line 126
    const/16 v5, 0x12

    .line 127
    .line 128
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_10
    const/16 v5, 0x9

    .line 132
    .line 133
    if-ne v12, v5, :cond_17

    .line 134
    .line 135
    const/16 v5, 0x2002

    .line 136
    .line 137
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 138
    .line 139
    :goto_2
    iget v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 140
    .line 141
    and-int/lit8 v6, v5, 0x1

    .line 142
    .line 143
    if-ne v6, v4, :cond_11

    .line 144
    .line 145
    const/high16 v6, 0x20000

    .line 146
    .line 147
    or-int/2addr v5, v6

    .line 148
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 149
    .line 150
    if-ne v3, v4, :cond_11

    .line 151
    .line 152
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 153
    .line 154
    const/high16 v5, 0x40000000    # 2.0f

    .line 155
    .line 156
    or-int/2addr v3, v5

    .line 157
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 158
    .line 159
    :cond_11
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 160
    .line 161
    and-int/lit8 v5, v3, 0x1

    .line 162
    .line 163
    if-ne v5, v4, :cond_15

    .line 164
    .line 165
    iget v5, v1, Lg3/k;->a:I

    .line 166
    .line 167
    if-ne v5, v4, :cond_12

    .line 168
    .line 169
    or-int/lit16 v3, v3, 0x1000

    .line 170
    .line 171
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_12
    if-ne v5, v10, :cond_13

    .line 175
    .line 176
    or-int/lit16 v3, v3, 0x2000

    .line 177
    .line 178
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_13
    if-ne v5, v9, :cond_14

    .line 182
    .line 183
    or-int/lit16 v3, v3, 0x4000

    .line 184
    .line 185
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 186
    .line 187
    :cond_14
    :goto_3
    iget-boolean v1, v1, Lg3/k;->b:Z

    .line 188
    .line 189
    if-eqz v1, :cond_15

    .line 190
    .line 191
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 192
    .line 193
    const v3, 0x8000

    .line 194
    .line 195
    .line 196
    or-int/2addr v1, v3

    .line 197
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 198
    .line 199
    :cond_15
    iget-wide v3, v2, Lg3/v;->b:J

    .line 200
    .line 201
    sget v1, La3/t0;->c:I

    .line 202
    .line 203
    const/16 v1, 0x20

    .line 204
    .line 205
    shr-long v5, v3, v1

    .line 206
    .line 207
    long-to-int v1, v5

    .line 208
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 209
    .line 210
    const-wide v5, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v3, v5

    .line 216
    long-to-int v1, v3

    .line 217
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 218
    .line 219
    iget-object v1, v2, Lg3/v;->a:La3/g;

    .line 220
    .line 221
    iget-object v1, v1, La3/g;->e:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p1, v1}, La5/d;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 227
    .line 228
    const/high16 v2, 0x2000000

    .line 229
    .line 230
    or-int/2addr v1, v2

    .line 231
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 232
    .line 233
    invoke-static {}, Lm5/k;->d()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_16
    invoke-static {}, Lm5/k;->a()Lm5/k;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, p1}, Lm5/k;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    iget-object p1, v0, Lg3/y;->g:Lg3/v;

    .line 248
    .line 249
    iget-object v1, v0, Lg3/y;->h:Lg3/k;

    .line 250
    .line 251
    iget-boolean v1, v1, Lg3/k;->b:Z

    .line 252
    .line 253
    new-instance v2, Lr/r;

    .line 254
    .line 255
    const/16 v3, 0xe

    .line 256
    .line 257
    invoke-direct {v2, v3, v0}, Lr/r;-><init>(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Lg3/r;

    .line 261
    .line 262
    invoke-direct {v3, p1, v2, v1}, Lg3/r;-><init>(Lg3/v;Lr/r;Z)V

    .line 263
    .line 264
    .line 265
    iget-object p1, v0, Lg3/y;->i:Ljava/util/ArrayList;

    .line 266
    .line 267
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 268
    .line 269
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string v0, "Invalid Keyboard Type"

    .line 279
    .line 280
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    const-string v0, "invalid ImeAction"

    .line 287
    .line 288
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_19
    iget-object v0, v0, Lq2/m0;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lq1/s;

    .line 299
    .line 300
    if-eqz v0, :cond_1a

    .line 301
    .line 302
    iget-object v0, v0, Lq1/s;->b:Ljava/lang/Object;

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_1a
    move-object v0, v1

    .line 306
    :goto_5
    check-cast v0, Lq2/p1;

    .line 307
    .line 308
    if-eqz v0, :cond_1e

    .line 309
    .line 310
    iget-object v2, v0, Lq2/p1;->c:Ljava/lang/Object;

    .line 311
    .line 312
    monitor-enter v2

    .line 313
    :try_start_0
    iget-boolean v3, v0, Lq2/p1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    if-eqz v3, :cond_1b

    .line 316
    .line 317
    monitor-exit v2

    .line 318
    return-object v1

    .line 319
    :cond_1b
    :try_start_1
    iget-object v1, v0, Lq2/p1;->a:Ly0/n;

    .line 320
    .line 321
    invoke-virtual {v1, p1}, Ly0/n;->a(Landroid/view/inputmethod/EditorInfo;)Ly0/o;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance v1, La2/b;

    .line 326
    .line 327
    const/16 v3, 0x1b

    .line 328
    .line 329
    invoke-direct {v1, v3, v0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v4, 0x22

    .line 335
    .line 336
    if-lt v3, v4, :cond_1c

    .line 337
    .line 338
    new-instance v3, Lg3/p;

    .line 339
    .line 340
    invoke-direct {v3, p1, v1}, Lg3/n;-><init>(Ly0/o;La2/b;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_1c
    const/16 v4, 0x19

    .line 345
    .line 346
    if-lt v3, v4, :cond_1d

    .line 347
    .line 348
    new-instance v3, Lg3/o;

    .line 349
    .line 350
    invoke-direct {v3, p1, v1}, Lg3/n;-><init>(Ly0/o;La2/b;)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_1d
    new-instance v3, Lg3/n;

    .line 355
    .line 356
    invoke-direct {v3, p1, v1}, Lg3/n;-><init>(Ly0/o;La2/b;)V

    .line 357
    .line 358
    .line 359
    :goto_6
    iget-object p1, v0, Lq2/p1;->d:Lg1/e;

    .line 360
    .line 361
    new-instance v0, Lp2/e2;

    .line 362
    .line 363
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lg1/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 367
    .line 368
    .line 369
    monitor-exit v2

    .line 370
    return-object v3

    .line 371
    :catchall_0
    move-exception p1

    .line 372
    monitor-exit v2

    .line 373
    throw p1

    .line 374
    :cond_1e
    :goto_7
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    .line 1
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {p2}, Ls1/d;->e()Lv/j;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-virtual {v4, v2}, Lv/j;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lx2/n;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lx2/n;->a:Lx2/m;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, La1/y;->r()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p2, Ls1/d;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 34
    .line 35
    invoke-static {v3}, Lr1/g;->e(Landroidx/compose/ui/platform/AndroidComposeView;)Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Lx2/m;->g:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3, v4, v5}, La1/y;->n(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Lx2/m;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 47
    .line 48
    sget-object v4, Lx2/r;->z:Lx2/u;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lv/g0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v5, "\n"

    .line 65
    .line 66
    const/16 v6, 0x3e

    .line 67
    .line 68
    invoke-static {v2, v5, v4, v6}, Lq3/a;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-instance v4, La3/g;

    .line 75
    .line 76
    invoke-direct {v4, v2}, La3/g;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, La1/y;->m(La3/g;)Landroid/view/translation/TranslationRequestValue;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v3, v2}, La1/y;->A(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, La1/y;->o(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->E:Ln2/r;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ln2/r;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "frameRateCategoryView"

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-le v0, v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->c1:Lv/c0;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    invoke-virtual {v2, p0}, Lv/c0;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v2

    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lp2/r1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lp2/r1;->a:Lf6/u;

    .line 52
    .line 53
    iget-object v3, v2, Lf6/u;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ldb/m;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ldb/m;->a()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v2}, Lf6/u;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lq2/m;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v1, v2, Lq2/m;->a:Landroidx/lifecycle/a0;

    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/lifecycle/a0;->s()Lan/y1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_4
    if-eqz v1, :cond_8

    .line 83
    .line 84
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:Lcom/google/firebase/messaging/v;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    sget-object v2, Lr1/h;->a:Lr1/h;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Landroid/view/autofill/AutofillManager;

    .line 110
    .line 111
    invoke-static {v2}, Lr1/g;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager$AutofillCallback;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v2}, Lr1/g;->u(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->v0:Lq2/j;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->w0:Lq2/k;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->x0:Lq2/l;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 143
    .line 144
    .line 145
    const/16 v1, 0x1f

    .line 146
    .line 147
    if-lt v0, v1, :cond_6

    .line 148
    .line 149
    sget-object v0, Lq2/e0;->a:Lq2/e0;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lq2/e0;->a(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:Lr1/c;

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Lx2/o;->d:Lv/c0;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lv/c0;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lv1/k;

    .line 172
    .line 173
    iget-object v1, v1, Lv1/k;->g:Lv/c0;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lv/c0;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void

    .line 179
    :cond_8
    const-string v0, "No lifecycle owner exists"

    .line 180
    .line 181
    invoke-static {v0}, Lio/sentry/d;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lv1/k;

    .line 17
    .line 18
    iget-object p1, p1, Lv1/k;->c:Lv1/u;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lv1/g;->e(Lv1/u;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:J

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lq2/t;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lp2/w0;->j(Lq2/t;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:Lo3/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->I()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Lq2/u0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Lp2/h0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->h(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    sget-object v5, Lkotlin/u;->d:Lkotlin/t;

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v4

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {p2}, Landroidx/compose/ui/platform/AndroidComposeView;->h(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    ushr-long p1, v6, p1

    .line 48
    .line 49
    long-to-int p1, p1

    .line 50
    and-long/2addr v4, v6

    .line 51
    long-to-int p2, v4

    .line 52
    invoke-static {v3, v1, p1, p2}, Lcom/bumptech/glide/f;->w(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:Lo3/a;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Lo3/a;

    .line 61
    .line 62
    invoke-direct {v1, p1, p2}, Lo3/a;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->h0:Lo3/a;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i0:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-wide v1, v1, Lo3/a;->a:J

    .line 72
    .line 73
    invoke-static {v1, v2, p1, p2}, Lo3/a;->b(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->i0:Z

    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lp2/w0;->q(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lp2/w0;->l()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lp2/h0;->B()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Lp2/h0;->q()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Lq2/u0;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Lq2/u0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lp2/h0;->B()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const/high16 v0, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lp2/h0;->q()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 142
    .line 143
    .line 144
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:Lr1/c;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lr1/c;->b:Lx2/o;

    .line 15
    .line 16
    iget-object v1, v1, Lx2/o;->a:Lp2/h0;

    .line 17
    .line 18
    iget-object v2, v0, Lr1/c;->g:Landroid/view/autofill/AutofillId;

    .line 19
    .line 20
    iget-object v3, v0, Lr1/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lr1/c;->d:Ly2/a;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, Ln6/w;->C(Landroid/view/ViewStructure;Lp2/h0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ly2/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lv/l0;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lv/c0;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5}, Lv/c0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lv/c0;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget v1, v2, Lv/c0;->b:I

    .line 48
    .line 49
    sub-int/2addr v1, p2

    .line 50
    invoke-virtual {v2, v1}, Lv/c0;->j(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    .line 55
    .line 56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroid/view/ViewStructure;

    .line 60
    .line 61
    iget v5, v2, Lv/c0;->b:I

    .line 62
    .line 63
    sub-int/2addr v5, p2

    .line 64
    invoke-virtual {v2, v5}, Lv/c0;->j(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v5, Lp2/h0;

    .line 74
    .line 75
    invoke-virtual {v5}, Lp2/h0;->o()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_0
    if-ge v7, v6, :cond_0

    .line 85
    .line 86
    move-object v8, v5

    .line 87
    check-cast v8, Lg1/b;

    .line 88
    .line 89
    invoke-virtual {v8, v7}, Lg1/b;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lp2/h0;

    .line 94
    .line 95
    iget-boolean v9, v8, Lp2/h0;->h0:Z

    .line 96
    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    invoke-virtual {v8}, Lp2/h0;->M()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    invoke-virtual {v8}, Lp2/h0;->N()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v8}, Lp2/h0;->A()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    iget-object v9, v9, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Lv/g0;

    .line 119
    .line 120
    sget-object v10, Lx2/j;->g:Lx2/u;

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Lv/g0;->b(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_2

    .line 127
    .line 128
    sget-object v10, Lx2/r;->q:Lx2/u;

    .line 129
    .line 130
    invoke-virtual {v9, v10}, Lv/g0;->b(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_2

    .line 135
    .line 136
    sget-object v10, Lx2/r;->r:Lx2/u;

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Lv/g0;->b(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v10, v0, Lr1/c;->g:Landroid/view/autofill/AutofillId;

    .line 153
    .line 154
    invoke-static {v9, v8, v10, v3, v4}, Ln6/w;->C(Landroid/view/ViewStructure;Lp2/h0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ly2/a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v8}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v9}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-virtual {v2, v8}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lv/c0;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W:Lcom/google/firebase/messaging/v;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget-object v1, v0, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lr1/j;

    .line 180
    .line 181
    iget-object v2, v1, Lr1/j;->a:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    iget-object v1, v1, Lr1/j;->a:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_7

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-nez v1, :cond_8

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v1, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Landroid/view/autofill/AutofillId;

    .line 244
    .line 245
    invoke-static {p1, v1, v3}, Loa/n;->u(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, p2}, Loa/n;->t(Landroid/view/ViewStructure;I)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getPointerIconService()Lj2/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lq2/r;

    .line 32
    .line 33
    iget-object v0, v0, Lq2/r;->a:Lj2/o;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, Lj2/a;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lj2/a;

    .line 46
    .line 47
    iget p2, v0, Lj2/a;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onResume(Landroidx/lifecycle/a0;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lq2/h0;->x()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lo3/m;->e:Lo3/m;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lo3/m;->d:Lo3/m;

    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Lo3/m;->d:Lo3/m;

    .line 20
    .line 21
    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setLayoutDirection(Lo3/m;)V

    .line 22
    .line 23
    .line 24
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->W0:Lmg/q;

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lx2/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v9, Lg1/e;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [Lw2/i;

    .line 24
    .line 25
    invoke-direct {v9, v0}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lx2/o;->a()Lx2/m;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v5, Lw2/h;

    .line 33
    .line 34
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const-class v8, Lg1/e;

    .line 40
    .line 41
    const-string v10, "add"

    .line 42
    .line 43
    invoke-direct/range {v5 .. v11}, Lou/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0, v5}, Lcom/bumptech/glide/c;->G(Lx2/m;ILw2/h;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    new-array v1, p1, [Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    sget-object v2, Lw2/b;->i:Lw2/b;

    .line 54
    .line 55
    aput-object v2, v1, v0

    .line 56
    .line 57
    sget-object v2, Lw2/b;->v:Lw2/b;

    .line 58
    .line 59
    aput-object v2, v1, v6

    .line 60
    .line 61
    const-string v2, "selectors"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, La1/b2;

    .line 67
    .line 68
    invoke-direct {v2, p1, v1}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v9, Lg1/e;->d:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v1, v9, Lg1/e;->i:I

    .line 74
    .line 75
    invoke-static {p1, v2, v0, v1}, Lkotlin/collections/u;->r([Ljava/lang/Object;Ljava/util/Comparator;II)V

    .line 76
    .line 77
    .line 78
    iget p1, v9, Lg1/e;->i:I

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sub-int/2addr p1, v6

    .line 85
    iget-object v0, v9, Lg1/e;->d:[Ljava/lang/Object;

    .line 86
    .line 87
    aget-object p1, v0, p1

    .line 88
    .line 89
    :goto_0
    check-cast p1, Lw2/i;

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    :cond_1
    move-object v5, p0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v2, p1, Lw2/i;->c:Lo3/k;

    .line 96
    .line 97
    invoke-static {p2}, Lyu/b0;->c(Lkotlin/coroutines/CoroutineContext;)Ldv/d;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v0, Lw2/d;

    .line 102
    .line 103
    iget-object v1, p1, Lw2/i;->a:Lx2/m;

    .line 104
    .line 105
    move-object v5, p0

    .line 106
    invoke-direct/range {v0 .. v5}, Lw2/d;-><init>(Lx2/m;Lo3/k;Ldv/d;Lmg/q;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lw2/i;->d:Lp2/g1;

    .line 110
    .line 111
    invoke-static {p1}, Ln2/k1;->i(Ln2/x;)Ln2/x;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2, p1, v6}, Ln2/x;->I(Ln2/x;Z)Lw1/c;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v2}, Lo3/k;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {p1}, Lh2/c;->L(Lw1/c;)Lo3/k;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lx1/n;->v(Lo3/k;)Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Landroid/graphics/Point;

    .line 132
    .line 133
    const/16 v1, 0x20

    .line 134
    .line 135
    shr-long v6, v3, v1

    .line 136
    .line 137
    long-to-int v1, v6

    .line 138
    const-wide v6, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v3, v6

    .line 144
    long-to-int v3, v3

    .line 145
    invoke-direct {p2, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1, p2, v0}, Ls1/b;->h(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2}, Lx1/n;->v(Lo3/k;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p1, p2}, Ls1/b;->s(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lyp/b;->u(Ls1/d;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, Ls1/d;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 36
    .line 37
    new-instance v2, Lip/w;

    .line 38
    .line 39
    const/16 v3, 0xd

    .line 40
    .line 41
    invoke-direct {v2, v3, v0, p1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->B:Lq2/r1;

    .line 2
    .line 3
    iget-object v0, v0, Lq2/r1;->a:Le1/w0;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Le1/d2;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V0:Z

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lq2/h0;->x()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getShowLayoutBounds()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->setShowLayoutBounds(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->l(Lp2/h0;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final q([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lx1/b0;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->m0:[F

    .line 33
    .line 34
    invoke-static {v2}, Lx1/b0;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lx1/b0;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lq2/h0;->C([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final r(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->n0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lx1/b0;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lv1/k;

    .line 14
    .line 15
    iget-object v0, v0, Lv1/k;->c:Lv1/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Lv1/u;->R0()Lv1/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lv1/t;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-static {p1}, Lv1/g;->D(I)Lv1/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p1, Lv1/d;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x7

    .line 42
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lv1/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-static {p2}, Lx1/n;->A(Landroid/graphics/Rect;)Lw1/c;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 p2, 0x0

    .line 54
    :goto_1
    new-instance v1, Lq2/s;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p1, v2}, Lq2/s;-><init>(II)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lv1/k;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2, v1}, Lv1/k;->f(ILw1/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/w0;->b:Llp/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Llp/m;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lp2/w0;->e:Lw7/l;

    .line 12
    .line 13
    iget-object v1, v1, Lw7/l;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg1/e;

    .line 16
    .line 17
    iget v1, v1, Lg1/e;->i:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->T0:Lq2/t;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Lp2/w0;->j(Lq2/t;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lp2/w0;->a(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Z

    .line 61
    .line 62
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lq2/a0;

    .line 2
    .line 3
    iput-wide p1, v0, Lq2/a0;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/res/Configuration;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->V:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentCaptureManager$ui_release(Ls1/d;)V
    .locals 0
    .param p1    # Ls1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 10
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lp2/h0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lp2/h0;->W:Lcom/google/android/gms/internal/measurement/gf;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/gf;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lq1/p;

    .line 12
    .line 13
    instance-of v0, p1, Lj2/f0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lj2/f0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lj2/f0;->R0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lq1/p;->d:Lq1/p;

    .line 24
    .line 25
    iget-boolean v0, v0, Lq1/p;->F:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Lg1/e;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    new-array v2, v1, [Lq1/p;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lq1/p;->d:Lq1/p;

    .line 44
    .line 45
    iget-object v2, p1, Lq1/p;->x:Lq1/p;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v0, p1}, Lp2/f;->b(Lg1/e;Lq1/p;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, v2}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget p1, v0, Lg1/e;->i:I

    .line 57
    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lg1/e;->n(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lq1/p;

    .line 67
    .line 68
    iget v2, p1, Lq1/p;->v:I

    .line 69
    .line 70
    and-int/2addr v2, v1

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    :goto_1
    if-eqz v2, :cond_b

    .line 75
    .line 76
    iget v3, v2, Lq1/p;->i:I

    .line 77
    .line 78
    and-int/2addr v3, v1

    .line 79
    if-eqz v3, :cond_a

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    move-object v4, v2

    .line 83
    move-object v5, v3

    .line 84
    :goto_2
    if-eqz v4, :cond_a

    .line 85
    .line 86
    instance-of v6, v4, Lp2/u1;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    check-cast v4, Lp2/u1;

    .line 91
    .line 92
    instance-of v6, v4, Lj2/f0;

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    check-cast v4, Lj2/f0;

    .line 97
    .line 98
    invoke-virtual {v4}, Lj2/f0;->R0()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_3
    iget v6, v4, Lq1/p;->i:I

    .line 103
    .line 104
    and-int/2addr v6, v1

    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    instance-of v6, v4, Lp2/m;

    .line 108
    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    move-object v6, v4

    .line 112
    check-cast v6, Lp2/m;

    .line 113
    .line 114
    iget-object v6, v6, Lp2/m;->H:Lq1/p;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    :goto_3
    const/4 v8, 0x1

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    iget v9, v6, Lq1/p;->i:I

    .line 121
    .line 122
    and-int/2addr v9, v1

    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    if-ne v7, v8, :cond_4

    .line 128
    .line 129
    move-object v4, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    if-nez v5, :cond_5

    .line 132
    .line 133
    new-instance v5, Lg1/e;

    .line 134
    .line 135
    new-array v8, v1, [Lq1/p;

    .line 136
    .line 137
    invoke-direct {v5, v8}, Lg1/e;-><init>([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v4, v3

    .line 146
    :cond_6
    invoke-virtual {v5, v6}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    :goto_4
    iget-object v6, v6, Lq1/p;->x:Lq1/p;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    if-ne v7, v8, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    :goto_5
    invoke-static {v5}, Lp2/f;->f(Lg1/e;)Lq1/p;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_2

    .line 160
    :cond_a
    iget-object v2, v2, Lq1/p;->x:Lq1/p;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    invoke-static {v0, p1}, Lp2/f;->b(Lg1/e;Lq1/p;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->p0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2/m;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Lq2/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->u0:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lp2/v1;)V
    .locals 0
    .param p1    # Lp2/v1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui_release(Lp2/v1;)V
    .locals 0
    .param p1    # Lp2/v1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lp2/h0;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lp2/w0;->k(Lp2/h0;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lp2/w0;->b:Llp/m;

    .line 12
    .line 13
    invoke-virtual {p1}, Llp/m;->x()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lp2/w0;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRectManager()Ly2/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ly2/a;->a()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final u(Lp2/o1;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->R:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final v()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lp2/r1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lp2/r1;->a:Lf6/u;

    .line 12
    .line 13
    iget-object v3, v0, Lf6/u;->h:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Lf6/u;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lg1/e;

    .line 19
    .line 20
    iget v4, v0, Lg1/e;->i:I

    .line 21
    .line 22
    move v5, v2

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v5, v4, :cond_2

    .line 25
    .line 26
    iget-object v7, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v7, v7, v5

    .line 29
    .line 30
    check-cast v7, Lo1/q;

    .line 31
    .line 32
    invoke-virtual {v7}, Lo1/q;->e()V

    .line 33
    .line 34
    .line 35
    iget-object v7, v7, Lo1/q;->f:Lv/g0;

    .line 36
    .line 37
    invoke-virtual {v7}, Lv/g0;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-lez v6, :cond_1

    .line 47
    .line 48
    iget-object v7, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 49
    .line 50
    sub-int v8, v5, v6

    .line 51
    .line 52
    aget-object v9, v7, v5

    .line 53
    .line 54
    aput-object v9, v7, v8

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v5, v0, Lg1/e;->d:[Ljava/lang/Object;

    .line 63
    .line 64
    sub-int v6, v4, v6

    .line 65
    .line 66
    const-string v7, "<this>"

    .line 67
    .line 68
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput v6, v0, Lg1/e;->i:I

    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeView;->b0:Z

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    monitor-exit v3

    .line 83
    throw v0

    .line 84
    :cond_3
    :goto_3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->g0:Lq2/u0;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->g(Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:Lr1/c;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v3, v0, Lr1/c;->h:Lv/w;

    .line 102
    .line 103
    iget v4, v3, Lv/w;->d:I

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    iget-boolean v4, v0, Lr1/c;->i:Z

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-object v4, v0, Lr1/c;->a:Lmh/d;

    .line 112
    .line 113
    iget-object v4, v4, Lmh/d;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Landroid/view/autofill/AutofillManager;

    .line 116
    .line 117
    invoke-static {v4}, Lr1/g;->t(Landroid/view/autofill/AutofillManager;)V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, v0, Lr1/c;->i:Z

    .line 121
    .line 122
    :cond_5
    iget v3, v3, Lv/w;->d:I

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    iput-boolean v3, v0, Lr1/c;->i:Z

    .line 128
    .line 129
    :cond_6
    :goto_4
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lv/c0;

    .line 130
    .line 131
    invoke-virtual {v0}, Lv/c0;->h()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lv/c0;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lv/c0;

    .line 146
    .line 147
    iget v0, v0, Lv/c0;->b:I

    .line 148
    .line 149
    move v3, v2

    .line 150
    :goto_5
    if-ge v3, v0, :cond_9

    .line 151
    .line 152
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lv/c0;

    .line 153
    .line 154
    invoke-virtual {v4, v3}, Lv/c0;->e(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lv/c0;

    .line 161
    .line 162
    if-ltz v3, :cond_8

    .line 163
    .line 164
    iget v6, v5, Lv/c0;->b:I

    .line 165
    .line 166
    if-ge v3, v6, :cond_8

    .line 167
    .line 168
    iget-object v5, v5, Lv/c0;->a:[Ljava/lang/Object;

    .line 169
    .line 170
    aget-object v6, v5, v3

    .line 171
    .line 172
    aput-object v1, v5, v3

    .line 173
    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    invoke-virtual {v5, v3}, Lv/c0;->m(I)V

    .line 183
    .line 184
    .line 185
    throw v1

    .line 186
    :cond_9
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Lv/c0;

    .line 187
    .line 188
    invoke-virtual {v3, v2, v0}, Lv/c0;->k(II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    return-void
.end method

.method public final w(Lp2/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lq2/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq2/a0;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lq2/a0;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lq2/a0;->w(Lp2/h0;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 17
    .line 18
    iput-boolean v1, p1, Ls1/d;->y:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Ls1/d;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Ls1/d;->z:Lav/h;

    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lav/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final x(Lp2/h0;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lp2/w0;->b:Llp/m;

    .line 6
    .line 7
    iget-object v1, p1, Lp2/h0;->y:Lp2/h0;

    .line 8
    .line 9
    iget-object v2, p1, Lp2/h0;->X:Lp2/l0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lp2/l0;->d:Lp2/d0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lp2/l0;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lp2/l0;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lp2/l0;->p:Lp2/y0;

    .line 50
    .line 51
    iput-boolean v3, p3, Lp2/y0;->M:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lp2/h0;->h0:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lp2/h0;->O()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lp2/w0;->h(Lp2/h0;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lp2/h0;->X:Lp2/l0;

    .line 83
    .line 84
    iget-boolean p3, p3, Lp2/l0;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lp2/h0;->N()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lp2/w0;->i(Lp2/h0;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lp2/h0;->t()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lp2/u;->i:Lp2/u;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Llp/m;->c(Lp2/h0;Lp2/u;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lp2/u;->d:Lp2/u;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Llp/m;->c(Lp2/h0;Lp2/u;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lp2/w0;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->D(Lp2/h0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 135
    .line 136
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_a
    iget-object p2, v0, Lp2/w0;->h:Lg1/e;

    .line 141
    .line 142
    new-instance p4, Lp2/v0;

    .line 143
    .line 144
    invoke-direct {p4, p1, v3, p3}, Lp2/v0;-><init>(Lp2/h0;ZZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p4}, Lg1/e;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_b
    invoke-virtual {v0, p1, p3}, Lp2/w0;->p(Lp2/h0;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_c

    .line 156
    .line 157
    if-eqz p4, :cond_c

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->D(Lp2/h0;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_2
    return-void
.end method

.method public final y(Lp2/h0;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lp2/h0;->X:Lp2/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView;->j0:Lp2/w0;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v5, Lp2/w0;->b:Llp/m;

    .line 13
    .line 14
    iget-object v7, v0, Lp2/l0;->d:Lp2/d0;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v6, :cond_13

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-eq v7, v3, :cond_13

    .line 27
    .line 28
    if-ne v7, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lp2/l0;->e:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-boolean v2, v0, Lp2/l0;->f:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v6, v0, Lp2/l0;->f:Z

    .line 50
    .line 51
    iput-boolean v6, v0, Lp2/l0;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, Lp2/l0;->p:Lp2/y0;

    .line 54
    .line 55
    iput-boolean v6, p3, Lp2/y0;->N:Z

    .line 56
    .line 57
    iput-boolean v6, p3, Lp2/y0;->O:Z

    .line 58
    .line 59
    iget-boolean p3, p1, Lp2/h0;->h0:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lp2/h0;->O()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, Lp2/h0;->X:Lp2/l0;

    .line 84
    .line 85
    iget-boolean v0, v0, Lp2/l0;->e:Z

    .line 86
    .line 87
    if-ne v0, v6, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, Lp2/h0;->X:Lp2/l0;

    .line 93
    .line 94
    iget-boolean v0, v0, Lp2/l0;->f:Z

    .line 95
    .line 96
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Lp2/u;->e:Lp2/u;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Llp/m;->c(Lp2/h0;Lp2/u;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lp2/h0;->N()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Lp2/h0;->s()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Lp2/h0;->t()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v6, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    sget-object p3, Lp2/u;->v:Lp2/u;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3}, Llp/m;->c(Lp2/h0;Lp2/u;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v5, Lp2/w0;->d:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->D(Lp2/h0;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Lp2/l0;->d:Lp2/d0;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-eq p2, v3, :cond_13

    .line 158
    .line 159
    if-ne p2, v2, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Lp2/h0;->y()Lp2/h0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Lp2/h0;->N()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v2, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v2, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Lp2/h0;->t()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Lp2/h0;->s()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Lp2/h0;->N()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v2, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Lp2/h0;->N()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v3, v0, Lp2/l0;->p:Lp2/y0;

    .line 202
    .line 203
    iget-boolean v3, v3, Lp2/y0;->L:Z

    .line 204
    .line 205
    if-ne p3, v3, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lp2/l0;->p:Lp2/y0;

    .line 209
    .line 210
    iput-boolean v6, p3, Lp2/y0;->N:Z

    .line 211
    .line 212
    iput-boolean v6, p3, Lp2/y0;->O:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Lp2/h0;->h0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lp2/y0;->L:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v2, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Lp2/h0;->s()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Lp2/h0;->t()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v5, Lp2/w0;->b:Llp/m;

    .line 244
    .line 245
    sget-object p3, Lp2/u;->v:Lp2/u;

    .line 246
    .line 247
    invoke-virtual {p2, p1, p3}, Llp/m;->c(Lp2/h0;Lp2/u;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v5, Lp2/w0;->d:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->D(Lp2/h0;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 259
    .line 260
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_13
    :goto_6
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->K:Lq2/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq2/a0;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lq2/a0;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Lq2/a0;->L:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Lq2/a0;->L:Z

    .line 17
    .line 18
    iget-object v2, v0, Lq2/a0;->l:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Lq2/a0;->N:Lpc/a;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->L:Ls1/d;

    .line 26
    .line 27
    iput-boolean v1, v0, Ls1/d;->y:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Ls1/d;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, Ls1/d;->F:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, Ls1/d;->F:Z

    .line 40
    .line 41
    iget-object v1, v0, Ls1/d;->A:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, Ls1/d;->G:Lpc/a;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
