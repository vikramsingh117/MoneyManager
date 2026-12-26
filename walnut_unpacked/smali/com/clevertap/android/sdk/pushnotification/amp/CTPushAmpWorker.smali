.class public final Lcom/clevertap/android/sdk/pushnotification/amp/CTPushAmpWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()Ln7/t;
    .locals 4

    .line 1
    sget v0, Ldb/p;->c:I

    .line 2
    .line 3
    sget-object v0, Ldb/p;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Ln7/v;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Ldb/p;->d(Landroid/content/Context;)Ldb/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 16
    .line 17
    iget-object v2, v0, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    iget-boolean v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->A:Z

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object v0, v0, Ldb/v;->p:Lcc/k;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcc/k;->m(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Ldb/p;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ldb/p;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v3, v2, Ldb/p;->b:Ldb/v;

    .line 60
    .line 61
    iget-object v3, v3, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 62
    .line 63
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v2, Ldb/p;->b:Ldb/v;

    .line 71
    .line 72
    iget-object v3, v2, Ldb/v;->a:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 73
    .line 74
    iget-boolean v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->A:Z

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v2, v2, Ldb/v;->p:Lcc/k;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcc/k;->m(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_1
    new-instance v0, Ln7/t;

    .line 86
    .line 87
    invoke-direct {v0}, Ln7/t;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "success(...)"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
