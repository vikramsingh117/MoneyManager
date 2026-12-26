.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Loq/q;

.field public final b:Loq/q;

.field public final c:Loq/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lrs/d;->d:Lrs/d;

    .line 2
    .line 3
    sget-object v1, Lrs/c;->a:Lrs/c;

    .line 4
    .line 5
    const-string v1, "subscriberName"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lrs/c;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v2, "dependencies"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lrs/a;

    .line 28
    .line 29
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lrs/a;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loq/q;

    .line 5
    .line 6
    const-class v1, Leq/a;

    .line 7
    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Loq/q;

    .line 14
    .line 15
    new-instance v0, Loq/q;

    .line 16
    .line 17
    const-class v1, Leq/b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Loq/q;

    .line 23
    .line 24
    new-instance v0, Loq/q;

    .line 25
    .line 26
    const-class v1, Leq/c;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Loq/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Loq/q;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 6

    .line 1
    const-class v0, Lqq/b;

    .line 2
    .line 3
    invoke-static {v0}, Loq/b;->a(Ljava/lang/Class;)Loq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-cls"

    .line 8
    .line 9
    iput-object v1, v0, Loq/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lyp/g;

    .line 12
    .line 13
    invoke-static {v2}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lrr/d;

    .line 21
    .line 22
    invoke-static {v2}, Loq/j;->b(Ljava/lang/Class;)Loq/j;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Loq/j;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Loq/q;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, v3, v4, v5}, Loq/j;-><init>(Loq/q;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Loq/j;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Loq/q;

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Loq/j;-><init>(Loq/q;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Loq/j;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Loq/q;

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v5}, Loq/j;-><init>(Loq/q;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Loq/j;

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    const-class v4, Lrq/a;

    .line 65
    .line 66
    invoke-direct {v2, v5, v3, v4}, Loq/j;-><init>(IILjava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Loq/j;

    .line 73
    .line 74
    const-class v4, Lcq/b;

    .line 75
    .line 76
    invoke-direct {v2, v5, v3, v4}, Loq/j;-><init>(IILjava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Loq/j;

    .line 83
    .line 84
    const-class v4, Los/a;

    .line 85
    .line 86
    invoke-direct {v2, v5, v3, v4}, Loq/j;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Loq/a;->a(Loq/j;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lio/sentry/android/replay/capture/p;

    .line 93
    .line 94
    const/16 v4, 0x19

    .line 95
    .line 96
    invoke-direct {v2, v4, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Loq/a;->f:Loq/e;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Loq/a;->c(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Loq/a;->b()Loq/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v2, "20.0.6"

    .line 109
    .line 110
    invoke-static {v1, v2}, Ldm/a;->l(Ljava/lang/String;Ljava/lang/String;)Loq/b;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    filled-new-array {v0, v1}, [Loq/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
