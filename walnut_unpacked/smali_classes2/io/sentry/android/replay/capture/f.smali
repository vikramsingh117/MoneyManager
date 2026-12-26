.class public abstract Lio/sentry/android/replay/capture/f;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/android/replay/capture/o;


# static fields
.field public static final synthetic q:[Lvu/e;


# instance fields
.field public final a:Lio/sentry/i5;

.field public final b:Lio/sentry/v0;

.field public final c:Lio/sentry/transport/f;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lkotlin/Lazy;

.field public final f:Lan/z3;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lio/sentry/android/replay/i;

.field public final i:Lio/sentry/android/replay/capture/e;

.field public final j:Lio/sentry/android/replay/capture/c;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Lio/sentry/android/replay/capture/e;

.field public final m:Lio/sentry/android/replay/capture/c;

.field public final n:Lio/sentry/android/replay/capture/e;

.field public final o:Lio/sentry/android/replay/capture/c;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lou/o;

    .line 2
    .line 3
    const-class v1, Lio/sentry/android/replay/capture/f;

    .line 4
    .line 5
    const-string v2, "recorderConfig"

    .line 6
    .line 7
    const-string v3, "getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lou/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lou/d0;->a:Lou/e0;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lou/o;

    .line 19
    .line 20
    const-string v3, "segmentTimestamp"

    .line 21
    .line 22
    const-string v5, "getSegmentTimestamp()Ljava/util/Date;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lou/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lou/o;

    .line 28
    .line 29
    const-string v5, "screenAtStart"

    .line 30
    .line 31
    const-string v6, "getScreenAtStart()Ljava/lang/String;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, Lou/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lou/o;

    .line 37
    .line 38
    const-string v6, "currentReplayId"

    .line 39
    .line 40
    const-string v7, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, Lou/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lou/o;

    .line 46
    .line 47
    const-string v7, "currentSegment"

    .line 48
    .line 49
    const-string v8, "getCurrentSegment()I"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, Lou/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lou/o;

    .line 55
    .line 56
    const-string v8, "replayType"

    .line 57
    .line 58
    const-string v9, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, Lou/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    new-array v1, v1, [Lvu/e;

    .line 65
    .line 66
    aput-object v0, v1, v4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v2, v1, v0

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object v5, v1, v0

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    aput-object v6, v1, v0

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    aput-object v7, v1, v0

    .line 82
    .line 83
    sput-object v1, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lio/sentry/i5;Lio/sentry/v0;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "replayExecutor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/replay/capture/f;->b:Lio/sentry/v0;

    .line 22
    .line 23
    iput-object p3, p0, Lio/sentry/android/replay/capture/f;->c:Lio/sentry/transport/f;

    .line 24
    .line 25
    iput-object p4, p0, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    sget-object p1, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/a;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->e:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance p1, Lan/z3;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lan/z3;-><init>(Lio/sentry/transport/f;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->f:Lan/z3;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Lio/sentry/android/replay/capture/e;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/e;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->i:Lio/sentry/android/replay/capture/e;

    .line 57
    .line 58
    new-instance p1, Lio/sentry/android/replay/capture/c;

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/c;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/c;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    new-instance p1, Lio/sentry/android/replay/capture/e;

    .line 74
    .line 75
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/e;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/e;

    .line 79
    .line 80
    sget-object p1, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 81
    .line 82
    new-instance p2, Lio/sentry/android/replay/capture/c;

    .line 83
    .line 84
    invoke-direct {p2, p1, p0, p0}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/c;

    .line 88
    .line 89
    new-instance p1, Lio/sentry/android/replay/capture/e;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/e;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/e;

    .line 96
    .line 97
    new-instance p1, Lio/sentry/android/replay/capture/c;

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/c;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->o:Lio/sentry/android/replay/capture/c;

    .line 104
    .line 105
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 111
    .line 112
    return-void
.end method

.method public static final h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-persistingExecutor>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object p0
.end method

.method public static i(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/n;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->o:Lio/sentry/android/replay/capture/c;

    const/4 v2, 0x5

    .line 2
    sget-object v3, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    aget-object v2, v3, v2

    invoke-virtual {v1, v0, v2}, Lio/sentry/android/replay/capture/c;->a(Ljava/lang/Object;Lvu/e;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lio/sentry/j5;

    .line 3
    iget-object v14, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    .line 4
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/e;

    const/4 v2, 0x2

    .line 5
    aget-object v2, v3, v2

    .line 6
    invoke-virtual {v1, v0, v2}, Lio/sentry/android/replay/capture/e;->a(Ljava/lang/Object;Lvu/e;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    .line 7
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 8
    const-string v2, "currentSegmentTimestamp"

    move-object/from16 v8, p3

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "replayId"

    move-object/from16 v9, p4

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "replayType"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "events"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v4, v0, Lio/sentry/android/replay/capture/f;->b:Lio/sentry/v0;

    .line 10
    iget-object v5, v0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    const/16 v18, 0x0

    move-wide/from16 v6, p1

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v15, p8

    move/from16 v16, p9

    move-object/from16 v19, v1

    .line 11
    invoke-static/range {v4 .. v19}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/v0;Lio/sentry/i5;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/j5;Lio/sentry/android/replay/i;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->l()Lio/sentry/android/replay/v;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_f

    .line 15
    .line 16
    iget v4, v3, Lio/sentry/android/replay/v;->d:F

    .line 17
    .line 18
    iget v5, v3, Lio/sentry/android/replay/v;->c:F

    .line 19
    .line 20
    iget-object v6, v0, Lio/sentry/android/replay/capture/f;->f:Lan/z3;

    .line 21
    .line 22
    iget-object v7, v6, Lan/z3;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lio/sentry/transport/f;

    .line 25
    .line 26
    iget-object v8, v6, Lan/z3;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "recorderConfig"

    .line 34
    .line 35
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v9, -0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v12, 0x1

    .line 48
    if-eq v2, v12, :cond_0

    .line 49
    .line 50
    const/4 v12, 0x2

    .line 51
    if-eq v2, v12, :cond_3

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    if-eq v2, v6, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    if-eq v2, v6, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    if-eq v2, v3, :cond_0

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_0
    move/from16 v16, v4

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    move/from16 v16, v4

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lio/sentry/rrweb/g;

    .line 76
    .line 77
    invoke-direct {v2}, Lio/sentry/rrweb/g;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Lio/sentry/transport/f;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    iput-wide v6, v2, Lio/sentry/rrweb/b;->e:J

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    mul-float/2addr v3, v5

    .line 91
    iput v3, v2, Lio/sentry/rrweb/g;->x:F

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    mul-float/2addr v1, v4

    .line 98
    iput v1, v2, Lio/sentry/rrweb/g;->y:F

    .line 99
    .line 100
    iput v10, v2, Lio/sentry/rrweb/g;->w:I

    .line 101
    .line 102
    iput v10, v2, Lio/sentry/rrweb/g;->A:I

    .line 103
    .line 104
    sget-object v1, Lio/sentry/rrweb/f;->TouchCancel:Lio/sentry/rrweb/f;

    .line 105
    .line 106
    iput-object v1, v2, Lio/sentry/rrweb/g;->v:Lio/sentry/rrweb/f;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_3
    invoke-interface {v7}, Lio/sentry/transport/f;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    iget-wide v14, v6, Lan/z3;->e:J

    .line 119
    .line 120
    move/from16 v16, v4

    .line 121
    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    cmp-long v7, v14, v3

    .line 125
    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    const/16 v7, 0x32

    .line 129
    .line 130
    move-wide/from16 v17, v3

    .line 131
    .line 132
    int-to-long v2, v7

    .line 133
    add-long/2addr v14, v2

    .line 134
    cmp-long v2, v14, v12

    .line 135
    .line 136
    if-lez v2, :cond_5

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_4
    move-wide/from16 v17, v3

    .line 141
    .line 142
    :cond_5
    iput-wide v12, v6, Lan/z3;->e:J

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "currentPositions.keys"

    .line 149
    .line 150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v2, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    const-string v4, "pId"

    .line 172
    .line 173
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v9, :cond_6

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    iget-wide v14, v6, Lan/z3;->d:J

    .line 188
    .line 189
    cmp-long v7, v14, v17

    .line 190
    .line 191
    if-nez v7, :cond_7

    .line 192
    .line 193
    iput-wide v12, v6, Lan/z3;->d:J

    .line 194
    .line 195
    :cond_7
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    check-cast v3, Ljava/util/Collection;

    .line 203
    .line 204
    new-instance v7, Lio/sentry/rrweb/h;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    mul-float/2addr v14, v5

    .line 214
    iput v14, v7, Lio/sentry/rrweb/h;->e:F

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    mul-float v4, v4, v16

    .line 221
    .line 222
    iput v4, v7, Lio/sentry/rrweb/h;->i:F

    .line 223
    .line 224
    iput v10, v7, Lio/sentry/rrweb/h;->d:I

    .line 225
    .line 226
    iget-wide v14, v6, Lan/z3;->d:J

    .line 227
    .line 228
    sub-long v14, v12, v14

    .line 229
    .line 230
    iput-wide v14, v7, Lio/sentry/rrweb/h;->v:J

    .line 231
    .line 232
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_8
    iget-wide v1, v6, Lan/z3;->d:J

    .line 237
    .line 238
    sub-long v3, v12, v1

    .line 239
    .line 240
    const-wide/16 v1, 0x1f4

    .line 241
    .line 242
    cmp-long v1, v3, v1

    .line 243
    .line 244
    if-lez v1, :cond_e

    .line 245
    .line 246
    new-instance v11, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_b

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/util/Map$Entry;

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object v7, v2

    .line 290
    check-cast v7, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_9

    .line 297
    .line 298
    new-instance v9, Lio/sentry/rrweb/i;

    .line 299
    .line 300
    invoke-direct {v9}, Lio/sentry/rrweb/i;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-wide v12, v9, Lio/sentry/rrweb/b;->e:J

    .line 304
    .line 305
    new-instance v10, Ljava/util/ArrayList;

    .line 306
    .line 307
    const/16 v2, 0xa

    .line 308
    .line 309
    invoke-static {v7, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_a

    .line 325
    .line 326
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Lio/sentry/rrweb/h;

    .line 331
    .line 332
    move-wide v15, v3

    .line 333
    iget-wide v2, v14, Lio/sentry/rrweb/h;->v:J

    .line 334
    .line 335
    sub-long/2addr v2, v15

    .line 336
    iput-wide v2, v14, Lio/sentry/rrweb/h;->v:J

    .line 337
    .line 338
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-wide v3, v15

    .line 342
    goto :goto_2

    .line 343
    :cond_a
    move-wide v15, v3

    .line 344
    iput-object v10, v9, Lio/sentry/rrweb/i;->w:Ljava/util/List;

    .line 345
    .line 346
    iput v5, v9, Lio/sentry/rrweb/i;->v:I

    .line 347
    .line 348
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    check-cast v2, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_b
    move-wide/from16 v2, v17

    .line 369
    .line 370
    iput-wide v2, v6, Lan/z3;->d:J

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-ne v3, v9, :cond_c

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    new-instance v4, Lio/sentry/rrweb/g;

    .line 397
    .line 398
    invoke-direct {v4}, Lio/sentry/rrweb/g;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v7}, Lio/sentry/transport/f;->a()J

    .line 402
    .line 403
    .line 404
    move-result-wide v6

    .line 405
    iput-wide v6, v4, Lio/sentry/rrweb/b;->e:J

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    mul-float/2addr v6, v5

    .line 412
    iput v6, v4, Lio/sentry/rrweb/g;->x:F

    .line 413
    .line 414
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    mul-float v1, v1, v16

    .line 419
    .line 420
    iput v1, v4, Lio/sentry/rrweb/g;->y:F

    .line 421
    .line 422
    iput v10, v4, Lio/sentry/rrweb/g;->w:I

    .line 423
    .line 424
    iput v2, v4, Lio/sentry/rrweb/g;->A:I

    .line 425
    .line 426
    sget-object v1, Lio/sentry/rrweb/f;->TouchEnd:Lio/sentry/rrweb/f;

    .line 427
    .line 428
    iput-object v1, v4, Lio/sentry/rrweb/g;->v:Lio/sentry/rrweb/f;

    .line 429
    .line 430
    invoke-static {v4}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    goto :goto_5

    .line 435
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-ne v3, v9, :cond_d

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    new-instance v6, Ljava/util/ArrayList;

    .line 455
    .line 456
    const/16 v9, 0xa

    .line 457
    .line 458
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    new-instance v4, Lio/sentry/rrweb/g;

    .line 465
    .line 466
    invoke-direct {v4}, Lio/sentry/rrweb/g;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v7}, Lio/sentry/transport/f;->a()J

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    iput-wide v6, v4, Lio/sentry/rrweb/b;->e:J

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    mul-float/2addr v6, v5

    .line 480
    iput v6, v4, Lio/sentry/rrweb/g;->x:F

    .line 481
    .line 482
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    mul-float v1, v1, v16

    .line 487
    .line 488
    iput v1, v4, Lio/sentry/rrweb/g;->y:F

    .line 489
    .line 490
    iput v10, v4, Lio/sentry/rrweb/g;->w:I

    .line 491
    .line 492
    iput v2, v4, Lio/sentry/rrweb/g;->A:I

    .line 493
    .line 494
    sget-object v1, Lio/sentry/rrweb/f;->TouchStart:Lio/sentry/rrweb/f;

    .line 495
    .line 496
    iput-object v1, v4, Lio/sentry/rrweb/g;->v:Lio/sentry/rrweb/f;

    .line 497
    .line 498
    invoke-static {v4}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    :cond_e
    :goto_5
    if-eqz v11, :cond_f

    .line 503
    .line 504
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 505
    .line 506
    check-cast v11, Ljava/lang/Iterable;

    .line 507
    .line 508
    invoke-static {v1, v11}, Lkotlin/collections/e0;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 509
    .line 510
    .line 511
    :cond_f
    return-void
.end method

.method public e(ILio/sentry/protocol/t;Lio/sentry/j5;)V
    .locals 10

    .line 1
    const-string v0, "replayId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/sentry/android/replay/i;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 9
    .line 10
    invoke-direct {v0, v1, p2}, Lio/sentry/android/replay/i;-><init>(Lio/sentry/i5;Lio/sentry/protocol/t;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    .line 14
    .line 15
    const-string v0, "<set-?>"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 22
    .line 23
    aget-object v1, v2, v1

    .line 24
    .line 25
    iget-object v3, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/c;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v4, "property"

    .line 31
    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v3, Lio/sentry/android/replay/capture/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "Failed to execute task CaptureStrategy.runInBackground"

    .line 46
    .line 47
    const-string v7, "CaptureStrategy.runInBackground"

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    new-instance v5, Lio/sentry/android/replay/capture/b;

    .line 52
    .line 53
    iget-object v8, v3, Lio/sentry/android/replay/capture/c;->d:Lio/sentry/android/replay/capture/f;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct {v5, v1, p2, v8, v9}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v3, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/android/replay/capture/f;

    .line 60
    .line 61
    iget-object v1, p2, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 62
    .line 63
    invoke-virtual {v1}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Lio/sentry/util/thread/a;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-static {p2}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v3, Lan/i;

    .line 78
    .line 79
    const/16 v8, 0x15

    .line 80
    .line 81
    invoke-direct {v3, v8, v5}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1, v7, v3}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p2

    .line 93
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 98
    .line 99
    invoke-interface {v1, v3, v6, p2}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/f;->m(I)V

    .line 103
    .line 104
    .line 105
    if-nez p3, :cond_3

    .line 106
    .line 107
    instance-of p1, p0, Lio/sentry/android/replay/capture/s;

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    sget-object p3, Lio/sentry/j5;->SESSION:Lio/sentry/j5;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object p3, Lio/sentry/j5;->BUFFER:Lio/sentry/j5;

    .line 115
    .line 116
    :cond_3
    :goto_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x5

    .line 120
    aget-object p1, v2, p1

    .line 121
    .line 122
    iget-object p2, p0, Lio/sentry/android/replay/capture/f;->o:Lio/sentry/android/replay/capture/c;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p2, Lio/sentry/android/replay/capture/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    .line 132
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    new-instance v0, Lio/sentry/android/replay/capture/b;

    .line 143
    .line 144
    iget-object v1, p2, Lio/sentry/android/replay/capture/c;->d:Lio/sentry/android/replay/capture/f;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-direct {v0, p1, p3, v1, v2}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p2, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/android/replay/capture/f;

    .line 151
    .line 152
    iget-object p2, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 153
    .line 154
    invoke-virtual {p2}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-interface {p3}, Lio/sentry/util/thread/a;->c()Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_4

    .line 163
    .line 164
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p3, Lan/i;

    .line 169
    .line 170
    const/16 v1, 0x17

    .line 171
    .line 172
    invoke-direct {p3, v1, v0}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p2, v7, p3}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_1
    move-exception p1

    .line 184
    invoke-virtual {p2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    sget-object p3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 189
    .line 190
    invoke-interface {p2, p3, v6, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_2
    invoke-static {}, Ldm/a;->r()Ljava/util/Date;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/f;->n(Ljava/util/Date;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->c:Lio/sentry/transport/f;

    .line 201
    .line 202
    invoke-interface {p1}, Lio/sentry/transport/f;->a()J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    iget-object p3, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 207
    .line 208
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final j()Lio/sentry/protocol/t;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/c;->a(Ljava/lang/Object;Lvu/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/sentry/protocol/t;

    .line 13
    .line 14
    return-object v0
.end method

.method public final k()I
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/e;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/e;->a(Ljava/lang/Object;Lvu/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final l()Lio/sentry/android/replay/v;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->i:Lio/sentry/android/replay/capture/e;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/android/replay/capture/e;->a(Ljava/lang/Object;Lvu/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/sentry/android/replay/v;

    .line 13
    .line 14
    return-object v0
.end method

.method public final m(I)V
    .locals 5

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "property"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lio/sentry/android/replay/capture/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lio/sentry/android/replay/capture/d;

    .line 33
    .line 34
    iget-object v3, v1, Lio/sentry/android/replay/capture/e;->d:Lio/sentry/android/replay/capture/f;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, v0, p1, v3, v4}, Lio/sentry/android/replay/capture/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 41
    .line 42
    iget-object v0, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 43
    .line 44
    invoke-virtual {v0}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lan/i;

    .line 59
    .line 60
    const/16 v3, 0x16

    .line 61
    .line 62
    invoke-direct {v1, v3, v2}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "CaptureStrategy.runInBackground"

    .line 66
    .line 67
    invoke-static {p1, v0, v2, v1}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/d;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 81
    .line 82
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 83
    .line 84
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final n(Ljava/util/Date;)V
    .locals 5

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lio/sentry/android/replay/capture/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 29
    .line 30
    iget-object v3, v1, Lio/sentry/android/replay/capture/c;->d:Lio/sentry/android/replay/capture/f;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v2, v0, p1, v3, v4}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/android/replay/capture/f;

    .line 37
    .line 38
    iget-object v0, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lan/i;

    .line 55
    .line 56
    const/16 v3, 0x19

    .line 57
    .line 58
    invoke-direct {v1, v3, v2}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "CaptureStrategy.runInBackground"

    .line 62
    .line 63
    invoke-static {p1, v0, v2, v1}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 77
    .line 78
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 79
    .line 80
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/i;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/f;->n(Ljava/util/Date;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lio/sentry/protocol/t;->e:Lio/sentry/protocol/t;

    .line 20
    .line 21
    const-string v1, "EMPTY_ID"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "<set-?>"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    iget-object v2, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/c;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v3, "property"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lio/sentry/android/replay/capture/c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    new-instance v3, Lio/sentry/android/replay/capture/b;

    .line 59
    .line 60
    iget-object v4, v2, Lio/sentry/android/replay/capture/c;->d:Lio/sentry/android/replay/capture/f;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v3, v1, v0, v4, v5}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lio/sentry/android/replay/capture/c;->c:Lio/sentry/android/replay/capture/f;

    .line 67
    .line 68
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 69
    .line 70
    invoke-virtual {v1}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lio/sentry/util/thread/a;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lan/i;

    .line 85
    .line 86
    const/16 v4, 0x15

    .line 87
    .line 88
    invoke-direct {v2, v4, v3}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "CaptureStrategy.runInBackground"

    .line 92
    .line 93
    invoke-static {v0, v1, v3, v2}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/android/replay/capture/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 107
    .line 108
    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    .line 109
    .line 110
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method
