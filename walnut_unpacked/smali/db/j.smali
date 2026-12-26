.class public final Ldb/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ldb/p;Lsb/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldb/j;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldb/j;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public addMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Ldb/v;->f:Lbc/e;

    .line 35
    .line 36
    iget-object v0, p2, Lbc/e;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Llc/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ldb/f;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v2, p2, v1, p1, v3}, Ldb/f;-><init>(Lbc/e;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string p1, "addMultiValuesForKey"

    .line 51
    .line 52
    invoke-virtual {v0, p1, v2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    iget-object p2, v0, Ldb/v;->f:Lbc/e;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lbc/e;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public addMultiValuesForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget p1, Ldb/p;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ldb/m0;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 31
    .line 32
    iget-object v0, v0, Ldb/v;->f:Lbc/e;

    .line 33
    .line 34
    iget-object v1, v0, Lbc/e;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Llc/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "addMultiValuesForKey"

    .line 43
    .line 44
    new-instance v3, Ldb/f;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v3, v0, p2, p1, v4}, Ldb/f;-><init>(Lbc/e;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget p1, Ldb/p;->c:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget p1, Ldb/p;->c:I

    .line 62
    .line 63
    return-void
.end method

.method public decrementValue(Ljava/lang/String;D)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, v0, Ldb/p;->b:Ldb/v;

    .line 19
    .line 20
    iget-object p3, p3, Ldb/v;->f:Lbc/e;

    .line 21
    .line 22
    const-string v0, "$decr"

    .line 23
    .line 24
    invoke-virtual {p3, p2, p1, v0}, Lbc/e;->a(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public dismissInAppNotification()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ldb/j;->b:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsb/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lsb/a;->m0(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public getSdkVersion()I
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const v0, 0x11366

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public incrementValue(Ljava/lang/String;D)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, v0, Ldb/p;->b:Ldb/v;

    .line 19
    .line 20
    iget-object p3, p3, Ldb/v;->f:Lbc/e;

    .line 21
    .line 22
    const-string v0, "$incr"

    .line 23
    .line 24
    invoke-virtual {p3, p2, p1, v0}, Lbc/e;->a(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onUserLogin(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ldb/m0;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ldb/p;->i(Ljava/util/HashMap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget p1, Ldb/p;->c:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p1, Ldb/p;->c:I

    .line 37
    .line 38
    return-void
.end method

.method public promptPushPermission(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Ldb/j;->dismissInAppNotification()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 18
    .line 19
    iget-object v0, v0, Ldb/v;->k:Lnb/k;

    .line 20
    .line 21
    iget-object v0, v0, Lnb/k;->B:La3/y;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, La3/y;->q(Z)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public pushChargedEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ldb/p;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget v0, Ldb/p;->c:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_e

    .line 26
    .line 27
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Ldb/m0;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    sget v0, Ldb/p;->c:I

    .line 42
    .line 43
    :goto_0
    if-eqz v2, :cond_d

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :try_start_1
    new-instance v6, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    move v7, v5

    .line 59
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    if-ge v7, v0, :cond_1

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ldb/m0;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catch_1
    move-exception v0

    .line 78
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    sget v0, Ldb/p;->c:I
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 82
    .line 83
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_2
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    sget v0, Ldb/p;->c:I

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    :cond_1
    iget-object v0, v3, Ldb/p;->b:Ldb/v;

    .line 94
    .line 95
    iget-object v0, v0, Ldb/v;->f:Lbc/e;

    .line 96
    .line 97
    iget-object v3, v0, Lbc/e;->i:Loc/b;

    .line 98
    .line 99
    iget-object v6, v0, Lbc/e;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Loc/b;

    .line 102
    .line 103
    iget-object v7, v0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v0, "Invalid Charged event: details and or items is null"

    .line 115
    .line 116
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const/16 v9, 0x32

    .line 126
    .line 127
    if-le v8, v9, :cond_3

    .line 128
    .line 129
    const/4 v8, -0x1

    .line 130
    new-array v5, v5, [Ljava/lang/String;

    .line 131
    .line 132
    const/16 v9, 0x20a

    .line 133
    .line 134
    invoke-static {v9, v8, v5}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v9, v5, Loc/a;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Lb9/l;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Loc/b;->f(Loc/a;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    :try_start_4
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 175
    const-string v11, ""

    .line 176
    .line 177
    const-string v12, "Charged"

    .line 178
    .line 179
    const-string v15, "wzrk_error"

    .line 180
    .line 181
    if-eqz v10, :cond_7

    .line 182
    .line 183
    :try_start_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Loc/b;->c(Ljava/lang/String;)Loc/a;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    iget-object v14, v10, Loc/a;->c:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    iget v1, v10, Loc/a;->a:I

    .line 207
    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-static {v10}, Lcom/bumptech/glide/c;->s(Loc/a;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v8, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    .line 216
    .line 217
    :cond_4
    const/4 v1, 0x2

    .line 218
    :try_start_6
    invoke-static {v1, v13}, Loc/b;->d(ILjava/lang/Object;)Loc/a;

    .line 219
    .line 220
    .line 221
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 222
    :try_start_7
    iget-object v10, v1, Loc/a;->c:Ljava/lang/Object;

    .line 223
    .line 224
    iget v11, v1, Loc/a;->a:I

    .line 225
    .line 226
    if-eqz v11, :cond_5

    .line 227
    .line 228
    invoke-static {v1}, Lcom/bumptech/glide/c;->s(Loc/a;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v8, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-virtual {v5, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    :goto_4
    move-object/from16 v1, p0

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catch_3
    if-eqz v13, :cond_6

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    :cond_6
    filled-new-array {v12, v14, v11}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v10, 0x7

    .line 252
    const/16 v11, 0x1ff

    .line 253
    .line 254
    invoke-static {v11, v10, v1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v3, v1}, Loc/b;->f(Loc/a;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    iget-object v1, v1, Loc/a;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    new-instance v1, Lorg/json/JSONArray;

    .line 275
    .line 276
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_c

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/util/HashMap;

    .line 294
    .line 295
    new-instance v9, Lorg/json/JSONObject;

    .line 296
    .line 297
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_b

    .line 313
    .line 314
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    check-cast v13, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v13}, Loc/b;->c(Ljava/lang/String;)Loc/a;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    move-object/from16 v16, v2

    .line 332
    .line 333
    iget-object v2, v13, Loc/a;->c:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v17, v4

    .line 340
    .line 341
    iget v4, v13, Loc/a;->a:I

    .line 342
    .line 343
    if-eqz v4, :cond_8

    .line 344
    .line 345
    invoke-static {v13}, Lcom/bumptech/glide/c;->s(Loc/a;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v8, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 350
    .line 351
    .line 352
    :cond_8
    const/4 v4, 0x2

    .line 353
    :try_start_8
    invoke-static {v4, v14}, Loc/b;->d(ILjava/lang/Object;)Loc/a;

    .line 354
    .line 355
    .line 356
    move-result-object v13
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 357
    :try_start_9
    iget-object v14, v13, Loc/a;->c:Ljava/lang/Object;

    .line 358
    .line 359
    iget v4, v13, Loc/a;->a:I

    .line 360
    .line 361
    if-eqz v4, :cond_9

    .line 362
    .line 363
    invoke-static {v13}, Lcom/bumptech/glide/c;->s(Loc/a;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v8, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    :cond_9
    invoke-virtual {v9, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    :goto_7
    move-object/from16 v2, v16

    .line 374
    .line 375
    move-object/from16 v4, v17

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :catch_4
    if-eqz v14, :cond_a

    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    goto :goto_8

    .line 385
    :cond_a
    move-object v4, v11

    .line 386
    :goto_8
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/16 v4, 0xf

    .line 391
    .line 392
    const/16 v13, 0x1ff

    .line 393
    .line 394
    invoke-static {v13, v4, v2}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-object v14, v2, Loc/a;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v14}, Lb9/l;->b(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v2}, Loc/b;->f(Loc/a;)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_b
    move-object/from16 v16, v2

    .line 415
    .line 416
    const/16 v13, 0x1ff

    .line 417
    .line 418
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 419
    .line 420
    .line 421
    move-object/from16 v2, v16

    .line 422
    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :cond_c
    const-string v2, "Items"

    .line 426
    .line 427
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    const-string v1, "evtName"

    .line 431
    .line 432
    invoke-virtual {v8, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    const-string v1, "evtData"

    .line 436
    .line 437
    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lbc/e;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lbc/e;

    .line 443
    .line 444
    iget-object v0, v0, Lbc/e;->e:Landroid/content/Context;

    .line 445
    .line 446
    const/4 v2, 0x4

    .line 447
    invoke-virtual {v1, v0, v8, v2}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 448
    .line 449
    .line 450
    :catchall_0
    :cond_d
    :goto_9
    return-void

    .line 451
    :cond_e
    sget v0, Ldb/p;->c:I

    .line 452
    .line 453
    return-void
.end method

.method public pushEvent(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/p;

    if-nez v0, :cond_0

    .line 2
    sget p1, Ldb/p;->c:I

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ldb/p;->j(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public pushEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 5
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb/p;

    if-nez v0, :cond_0

    .line 6
    sget p1, Ldb/p;->c:I

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 7
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Ldb/m0;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ldb/p;->j(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 10
    sget p1, Ldb/p;->c:I

    return-void

    .line 11
    :cond_1
    sget p1, Ldb/p;->c:I

    return-void
.end method

.method public pushProfile(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ldb/m0;->c(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ldb/p;->k(Ljava/util/HashMap;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget p1, Ldb/p;->c:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p1, Ldb/p;->c:I

    .line 37
    .line 38
    return-void
.end method

.method public removeMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget p1, Ldb/p;->c:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    sget p1, Ldb/p;->c:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object p2, v0, Ldb/v;->f:Lbc/e;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lbc/e;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, v0, Ldb/v;->f:Lbc/e;

    .line 48
    .line 49
    iget-object v0, p2, Lbc/e;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Llc/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ldb/f;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p2, v1, p1, v3}, Ldb/f;-><init>(Lbc/e;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string p1, "removeMultiValuesForKey"

    .line 64
    .line 65
    invoke-virtual {v0, p1, v2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public removeMultiValuesForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget p1, Ldb/p;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ldb/m0;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 31
    .line 32
    iget-object v0, v0, Ldb/v;->f:Lbc/e;

    .line 33
    .line 34
    iget-object v1, v0, Lbc/e;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Llc/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "removeMultiValuesForKey"

    .line 43
    .line 44
    new-instance v3, Ldb/f;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v0, p2, p1, v4}, Ldb/f;-><init>(Lbc/e;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget p1, Ldb/p;->c:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget p1, Ldb/p;->c:I

    .line 62
    .line 63
    return-void
.end method

.method public removeValueForKey(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget p1, Ldb/p;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 20
    .line 21
    iget-object v0, v0, Ldb/v;->f:Lbc/e;

    .line 22
    .line 23
    iget-object v1, v0, Lbc/e;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Llc/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/google/firebase/messaging/i;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v2, v3, v0, p1}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "removeValueForKey"

    .line 38
    .line 39
    invoke-virtual {v1, p1, v2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setMultiValueForKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget p1, Ldb/p;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ldb/m0;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, v0, Ldb/p;->b:Ldb/v;

    .line 31
    .line 32
    iget-object v0, v0, Ldb/v;->f:Lbc/e;

    .line 33
    .line 34
    iget-object v1, v0, Lbc/e;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Llc/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "setMultiValuesForKey"

    .line 43
    .line 44
    new-instance v3, Ldb/f;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v3, v0, p2, p1, v4}, Ldb/f;-><init>(Lbc/e;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget p1, Ldb/p;->c:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget p1, Ldb/p;->c:I

    .line 62
    .line 63
    return-void
.end method

.method public triggerInAppAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Ldb/j;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldb/p;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p1, Ldb/p;->c:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ldb/j;->b:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsb/a;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget p1, Ldb/p;->c:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget p1, Ldb/p;->c:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->CREATOR:Lnb/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lnb/a;->a(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget p1, Ldb/p;->c:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance v1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    const-string v2, "button_id"

    .line 59
    .line 60
    invoke-virtual {v1, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {v0, p1, p2, v1}, Lsb/a;->t0(Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    sget p1, Ldb/p;->c:I

    .line 68
    .line 69
    return-void
.end method
