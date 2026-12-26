.class public final Lbc/e;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lio/sentry/internal/debugmeta/c;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Landroid/content/Context;

.field public final f:Ldb/t;

.field public final g:Ldb/u;

.field public final h:Ldb/z;

.field public final i:Loc/b;

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La3/y;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;La3/y;Lan/a1;Lo/w2;Lcom/google/android/gms/internal/measurement/x6;Ldb/z;Loc/b;Lcc/i;Ldb/u;Lio/sentry/internal/debugmeta/c;Lcr/d;Ldb/t;Lw7/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbc/e;->j:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lbc/e;->q:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lbc/e;->l:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lbc/e;->e:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iput-object p4, p0, Lbc/e;->k:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, Lbc/e;->o:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, Lbc/e;->c:Ljava/lang/Object;

    .line 10
    iput-object p8, p0, Lbc/e;->h:Ldb/z;

    .line 11
    iput-object p9, p0, Lbc/e;->i:Loc/b;

    .line 12
    iput-object p10, p0, Lbc/e;->n:Ljava/lang/Object;

    .line 13
    iput-object p13, p0, Lbc/e;->m:Ljava/lang/Object;

    .line 14
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    move-result-object p1

    iput-object p1, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 15
    iput-object p11, p0, Lbc/e;->g:Ldb/u;

    .line 16
    iput-object p12, p0, Lbc/e;->a:Lio/sentry/internal/debugmeta/c;

    .line 17
    iput-object p14, p0, Lbc/e;->f:Ldb/t;

    move-object/from16 p1, p15

    .line 18
    iput-object p1, p0, Lbc/e;->p:Ljava/lang/Object;

    .line 19
    iput-object p0, p6, Lo/w2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lbc/e;Loc/b;Loc/b;Ldb/u;Ldb/z;Lo/w2;Ldb/t;Lio/sentry/internal/debugmeta/c;Ljc/g;Llc/c;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lbc/e;->j:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbc/e;->o:Ljava/lang/Object;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbc/e;->p:Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbc/e;->q:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lbc/e;->e:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 27
    iput-object p3, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lbc/e;->k:Ljava/lang/Object;

    .line 29
    iput-object p5, p0, Lbc/e;->i:Loc/b;

    .line 30
    iput-object p6, p0, Lbc/e;->g:Ldb/u;

    .line 31
    iput-object p7, p0, Lbc/e;->h:Ldb/z;

    .line 32
    iput-object p8, p0, Lbc/e;->c:Ljava/lang/Object;

    .line 33
    iput-object p10, p0, Lbc/e;->a:Lio/sentry/internal/debugmeta/c;

    .line 34
    iput-object p9, p0, Lbc/e;->f:Ldb/t;

    .line 35
    iput-object p11, p0, Lbc/e;->l:Ljava/lang/Object;

    .line 36
    sget-object p1, Lnc/b;->a:Lnc/b;

    iput-object p1, p0, Lbc/e;->m:Ljava/lang/Object;

    .line 37
    iput-object p12, p0, Lbc/e;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/z;Loc/b;Lbc/e;Lbc/e;Ldb/u;Ldb/t;Lan/a1;Lcr/d;Lo/w2;La3/y;Lio/sentry/internal/debugmeta/c;Lw7/v;Lar/e;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lbc/e;->j:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 41
    iput-object p1, p0, Lbc/e;->e:Landroid/content/Context;

    .line 42
    iput-object p3, p0, Lbc/e;->h:Ldb/z;

    .line 43
    iput-object p4, p0, Lbc/e;->i:Loc/b;

    .line 44
    iput-object p5, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 45
    iput-object p6, p0, Lbc/e;->k:Ljava/lang/Object;

    .line 46
    iput-object p7, p0, Lbc/e;->g:Ldb/u;

    .line 47
    iget-object p1, p8, Ldb/t;->m:Lcc/k;

    .line 48
    iput-object p1, p0, Lbc/e;->n:Ljava/lang/Object;

    .line 49
    iput-object p9, p0, Lbc/e;->o:Ljava/lang/Object;

    .line 50
    iput-object p10, p0, Lbc/e;->m:Ljava/lang/Object;

    .line 51
    iput-object p11, p0, Lbc/e;->c:Ljava/lang/Object;

    .line 52
    iput-object p12, p0, Lbc/e;->l:Ljava/lang/Object;

    .line 53
    iput-object p8, p0, Lbc/e;->f:Ldb/t;

    .line 54
    iput-object p13, p0, Lbc/e;->a:Lio/sentry/internal/debugmeta/c;

    .line 55
    iput-object p14, p0, Lbc/e;->p:Ljava/lang/Object;

    move-object/from16 p1, p15

    .line 56
    iput-object p1, p0, Lbc/e;->q:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lbc/e;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbc/e;->f:Ldb/t;

    .line 2
    .line 3
    iget-object p0, p0, Ldb/t;->n:Ldb/k0;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    sget v0, Ldb/p;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ldb/k0;->a:Z

    .line 11
    .line 12
    iget-object p0, p0, Ldb/k0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldb/c0;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v1, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Ldb/c0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Ldb/c0;->a(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ldb/c0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 76
    .line 77
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "VarCache#saveDiffsAsync"

    .line 86
    .line 87
    new-instance v2, Lcc/h;

    .line 88
    .line 89
    const/16 v3, 0xc

    .line 90
    .line 91
    invoke-direct {v2, v3, p0}, Lcc/h;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0

    .line 101
    :cond_2
    return-void
.end method

.method public static e(Lbc/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lbc/e;->f:Ldb/t;

    .line 4
    .line 5
    iget-object v1, v1, Ldb/t;->d:Lkw/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v1, Lkw/d;->a:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbc/e;->h:Ldb/z;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldb/z;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v1, Lkw/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkw/d;->c()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v1, Lkw/d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 27
    .line 28
    invoke-static {p0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, p0, Llc/c;->b:Llc/f;

    .line 33
    .line 34
    iget-object v2, p0, Llc/c;->c:Llc/f;

    .line 35
    .line 36
    const-string v3, "Main"

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2, v3}, Llc/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/crypto/tink/internal/q;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Llb/a;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, v2}, Llb/a;-><init>(Lkw/d;I)V

    .line 46
    .line 47
    .line 48
    const-string v1, "fetchFeatureFlags"

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string p0, "DisplayUnit : Can\'t reset Display Units, CTFeatureFlagsController is null"

    .line 62
    .line 63
    invoke-static {p0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static f(Lbc/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbc/e;->f:Ldb/t;

    .line 2
    .line 3
    iget-object v1, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p0, "Product Config is not enabled for this instance"

    .line 17
    .line 18
    invoke-static {p0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Ldb/t;->g:Lcr/d;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, v2, Lcr/d;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/google/firebase/messaging/v;

    .line 29
    .line 30
    iget-object v2, v2, Lcr/d;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lnc/c;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/google/firebase/messaging/v;->u()V

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 42
    .line 43
    invoke-static {v4}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Llc/c;->a()Lcom/google/crypto/tink/internal/q;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lan/p1;

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    invoke-direct {v5, v6, v3, v2}, Lan/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "ProductConfigSettings#eraseStoredSettingsFile"

    .line 58
    .line 59
    invoke-virtual {v4, v2, v5}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v0, "FileUtils can\'t be null"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    :goto_0
    iget-object v2, p0, Lbc/e;->e:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v3, p0, Lbc/e;->h:Ldb/z;

    .line 74
    .line 75
    iget-object p0, p0, Lbc/e;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lo/w2;

    .line 78
    .line 79
    invoke-virtual {v3}, Ldb/z;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lnc/c;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v4, v5, v2, v1}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/google/firebase/messaging/v;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v2, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v3, v2, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v1, v2, Lcom/google/firebase/messaging/v;->e:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v4, v2, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/google/firebase/messaging/v;->u()V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcr/d;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v5, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iput-object v5, v3, Lcr/d;->a:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v5, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v3, Lcr/d;->b:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    iput-object v5, v3, Lcr/d;->c:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 152
    .line 153
    .line 154
    iput-object v5, v3, Lcr/d;->f:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v5, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v3, Lcr/d;->i:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v1, v3, Lcr/d;->e:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p0, v3, Lcr/d;->g:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v2, v3, Lcr/d;->h:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v4, v3, Lcr/d;->d:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcr/d;->m()V

    .line 176
    .line 177
    .line 178
    iput-object v3, v0, Ldb/t;->g:Lcr/d;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string p0, "Product Config reset"

    .line 188
    .line 189
    invoke-static {p0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static h(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "mc"

    .line 2
    .line 3
    sget-object v1, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v3, v1

    .line 22
    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    :try_start_1
    const-string v0, "nt"

    .line 26
    .line 27
    sget-object v1, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    const-string v1, "Unavailable"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    .line 31
    :try_start_2
    const-string v2, "connectivity"

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-string v1, "WiFi"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p0}, Ldb/m0;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :catchall_1
    :goto_0
    :try_start_3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    .line 64
    .line 65
    :catchall_2
    return-void
.end method

.method public static j(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "wzrk_dd"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v2, v0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v1, "true"

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v0, "wzrk_pid"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string v0, "wzrk_id"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public A(Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkb/c;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2, p3, p1}, Lkb/c;-><init>(Lbc/e;Lorg/json/JSONObject;ILandroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance p2, Lj4/c;

    .line 27
    .line 28
    const-string p3, "queueEvent"

    .line 29
    .line 30
    invoke-direct {p2, v0, p3, v1}, Lj4/c;-><init>(Lcom/google/crypto/tink/internal/q;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string p2, "Can\'t use this method without ExecutorService, Use Execute alternatively "

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc/e;->h:Ldb/z;

    .line 2
    .line 3
    iget-object v0, v0, Ldb/z;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Loc/a;

    .line 29
    .line 30
    iget-object v2, p0, Lbc/e;->i:Loc/b;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Loc/b;->f(Loc/a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public C(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/x6;

    .line 4
    .line 5
    iget-object v1, p0, Lbc/e;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkb/d;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lkb/d;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lkb/d;-><init>(Lbc/e;Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lbc/e;->j:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lbc/e;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lkb/d;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbc/e;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lkb/d;

    .line 29
    .line 30
    iget-object v1, p0, Lbc/e;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcc/i;

    .line 33
    .line 34
    iget-object v2, v1, Lcc/i;->k:Lcc/j;

    .line 35
    .line 36
    iget v3, v1, Lcc/i;->q:I

    .line 37
    .line 38
    iget v4, v1, Lcc/i;->p:I

    .line 39
    .line 40
    iget-object v5, v2, Lcc/j;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v8, "Network retry #"

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Lb9/l;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v6, 0xa

    .line 67
    .line 68
    const-string v7, "Setting delay frequency to "

    .line 69
    .line 70
    const/16 v8, 0x3e8

    .line 71
    .line 72
    if-ge v4, v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "Failure count is "

    .line 81
    .line 82
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, ". Setting delay frequency to 1s"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lb9/l;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v4, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v2, "Setting delay frequency to 1s"

    .line 116
    .line 117
    invoke-static {v2}, Lb9/l;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v2, v2, Lcc/j;->c:La0/h1;

    .line 122
    .line 123
    invoke-virtual {v2}, La0/h1;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v3

    .line 134
    const v4, 0x927c0

    .line 135
    .line 136
    .line 137
    if-ge v2, v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lb9/l;->b(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move v8, v2

    .line 162
    :cond_3
    :goto_0
    iput v8, v1, Lcc/i;->q:I

    .line 163
    .line 164
    iget-object v2, v1, Lcc/i;->n:Lb9/l;

    .line 165
    .line 166
    iget-object v3, v1, Lcc/i;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget v4, v1, Lcc/i;->q:I

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Lb9/l;->b(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget v1, v1, Lcc/i;->q:I

    .line 191
    .line 192
    int-to-long v1, v1

    .line 193
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lb9/l;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string p1, "Scheduling delayed queue flush on main event loop"

    .line 204
    .line 205
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public a(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lbc/e;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Loc/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Loc/b;->c(Ljava/lang/String;)Loc/a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v1, p2, Loc/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/16 v3, 0x200

    .line 27
    .line 28
    iget-object v4, p0, Lbc/e;->i:Loc/b;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_1
    filled-new-array {v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-static {v3, p2, p1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v4, p1}, Loc/b;->f(Loc/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p1, p1, Loc/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ltz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmpg-double v2, v5, v7

    .line 70
    .line 71
    if-ltz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x0

    .line 78
    cmpg-float v2, v2, v5

    .line 79
    .line 80
    if-gez v2, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget v2, p2, Loc/a;->a:I

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4, p2}, Loc/b;->f(Loc/a;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance p2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lbc/e;

    .line 111
    .line 112
    const/4 p3, 0x0

    .line 113
    invoke-virtual {p2, p1, p3}, Lbc/e;->r(Lorg/json/JSONObject;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    :goto_0
    filled-new-array {v1}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/16 p2, 0x19

    .line 122
    .line 123
    invoke-static {v3, p2, p1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v4, p1}, Loc/b;->f(Loc/a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object p1, p1, Loc/a;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget p1, Ldb/p;->c:I

    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {p1}, [Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/16 v1, 0x200

    .line 7
    .line 8
    invoke-static {v1, v0, p1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lbc/e;->i:Loc/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Loc/b;->f(Loc/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Loc/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lbc/e;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lbc/e;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Loc/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Loc/b;->c(Ljava/lang/String;)Loc/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, Loc/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v3, 0x20b

    .line 32
    .line 33
    :try_start_0
    invoke-static {v1}, Lio/sentry/d;->w(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v4, 0x18

    .line 44
    .line 45
    invoke-static {v3, v4, v1}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v4, v1, Loc/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v4, v0, Loc/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, v1, Loc/a;->a:I

    .line 54
    .line 55
    iput v1, v0, Loc/a;->a:I

    .line 56
    .line 57
    iput-object v2, v0, Loc/a;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :catchall_0
    :cond_2
    iget v1, v0, Loc/a;->a:I

    .line 60
    .line 61
    iget-object v4, p0, Lbc/e;->i:Loc/b;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Loc/b;->f(Loc/a;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, v0, Loc/a;->c:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_4
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const-string p2, "Constructed multi-value profile push: "

    .line 88
    .line 89
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {v3, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    new-instance p1, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget-object p3, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p3, Lbc/e;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {p3, p1, v1}, Lbc/e;->r(Lorg/json/JSONObject;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_1
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget p1, Ldb/p;->c:I

    .line 149
    .line 150
    :goto_0
    return-void

    .line 151
    :cond_6
    :goto_1
    const/16 p1, 0x17

    .line 152
    .line 153
    filled-new-array {p2}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {v3, p1, p3}, Lw7/f;->t(II[Ljava/lang/String;)Loc/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v4, p1}, Loc/b;->f(Loc/a;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v0, "Invalid multi-value property key "

    .line 171
    .line 172
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p2, " profile multi value operation aborted"

    .line 179
    .line 180
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lb9/l;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public g(Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide/16 v2, 0x3e8

    .line 4
    .line 5
    if-ne p3, v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v4, "Pushing Notification Viewed event onto separate queue"

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbc/e;->a:Lio/sentry/internal/debugmeta/c;

    .line 22
    .line 23
    iget-object v4, v0, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v4

    .line 26
    :try_start_0
    iget-object v0, p0, Lbc/e;->g:Ldb/u;

    .line 27
    .line 28
    iget v0, v0, Ldb/u;->d:I

    .line 29
    .line 30
    const-string v5, "s"

    .line 31
    .line 32
    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v0, "type"

    .line 36
    .line 37
    const-string v5, "event"

    .line 38
    .line 39
    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v0, "ep"

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    div-long/2addr v5, v2

    .line 49
    long-to-int v2, v5

    .line 50
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lbc/e;->i:Loc/b;

    .line 54
    .line 55
    invoke-virtual {v0}, Loc/b;->e()Loc/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string v2, "wzrk_error"

    .line 62
    .line 63
    invoke-static {v0}, Lcom/bumptech/glide/c;->s(Loc/a;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "Pushing Notification Viewed event onto DB"

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lbc/e;->l:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, La3/y;

    .line 87
    .line 88
    const-string v2, "context"

    .line 89
    .line 90
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "event"

    .line 94
    .line 95
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lhb/d;->w:Lhb/d;

    .line 99
    .line 100
    invoke-virtual {v0, p1, p2, v2}, La3/y;->v(Landroid/content/Context;Lorg/json/JSONObject;Lhb/d;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, p3}, Lbc/e;->o(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const-string v0, "Pushing Notification Viewed event onto queue flush"

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p0, Lbc/e;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p3, Lcom/google/android/gms/internal/measurement/x6;

    .line 123
    .line 124
    iget-object v0, p0, Lbc/e;->q:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lkb/d;

    .line 127
    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    new-instance v0, Lkb/d;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1, v1}, Lkb/d;-><init>(Lbc/e;Landroid/content/Context;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lbc/e;->q:Ljava/lang/Object;

    .line 136
    .line 137
    :cond_1
    iget-object p1, p0, Lbc/e;->q:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lkb/d;

    .line 140
    .line 141
    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lbc/e;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lkb/d;

    .line 147
    .line 148
    invoke-virtual {p3, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    :try_start_1
    iget-object p1, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget p1, Ldb/p;->c:I

    .line 165
    .line 166
    :goto_0
    monitor-exit v4

    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object p1, v0

    .line 171
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    throw p1

    .line 173
    :cond_2
    const/16 v0, 0x8

    .line 174
    .line 175
    if-ne p3, v0, :cond_7

    .line 176
    .line 177
    sget-object v6, Lkb/a;->i:Lkb/a;

    .line 178
    .line 179
    iget-object p3, p0, Lbc/e;->n:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p3, Lcc/i;

    .line 182
    .line 183
    const-string v0, "context"

    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :try_start_2
    const-string v0, "connectivity"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    instance-of v1, v0, Landroid/net/ConnectivityManager;

    .line 195
    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    const/4 v0, 0x0

    .line 202
    :goto_1
    if-nez v0, :cond_4

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 212
    .line 213
    .line 214
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    iget-object p1, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lb9/l;

    .line 221
    .line 222
    const-string p2, "Network connectivity unavailable. Event won\'t be sent."

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :catch_0
    :goto_2
    iget-object v0, p0, Lbc/e;->g:Ldb/u;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v0, Lorg/json/JSONArray;

    .line 238
    .line 239
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {p3, v6}, Lcc/i;->g(Lkb/a;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_6

    .line 251
    .line 252
    new-instance p2, Lcom/appsflyer/internal/d;

    .line 253
    .line 254
    const/16 v0, 0xc

    .line 255
    .line 256
    invoke-direct {p2, p0, p1, v7, v0}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v6, p2}, Lcc/i;->f(Lkb/a;Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_6
    iget-object p2, p0, Lbc/e;->n:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v4, p2

    .line 267
    check-cast v4, Lcc/i;

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    move-object v5, p1

    .line 272
    invoke-virtual/range {v4 .. v9}, Lcc/i;->k(Landroid/content/Context;Lkb/a;Lorg/json/JSONArray;Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_7
    move-object v5, p1

    .line 278
    iget-object p1, p0, Lbc/e;->a:Lio/sentry/internal/debugmeta/c;

    .line 279
    .line 280
    iget-object p1, p1, Lio/sentry/internal/debugmeta/c;->e:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter p1

    .line 283
    :try_start_3
    sget v0, Ldb/u;->v:I

    .line 284
    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    sput v1, Ldb/u;->v:I

    .line 288
    .line 289
    :cond_8
    const/4 v0, 0x3

    .line 290
    if-ne p3, v1, :cond_9

    .line 291
    .line 292
    const-string v1, "page"

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    const/4 v4, 0x2

    .line 296
    if-ne p3, v4, :cond_b

    .line 297
    .line 298
    const-string v4, "ping"

    .line 299
    .line 300
    invoke-static {v5, p2}, Lbc/e;->h(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 301
    .line 302
    .line 303
    const-string v6, "bk"

    .line 304
    .line 305
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_a

    .line 310
    .line 311
    iget-object v6, p0, Lbc/e;->g:Ldb/u;

    .line 312
    .line 313
    iput-boolean v1, v6, Ldb/u;->j:Z

    .line 314
    .line 315
    const-string v1, "bk"

    .line 316
    .line 317
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_a
    iget-object v1, p0, Lbc/e;->g:Ldb/u;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object v1, v4

    .line 326
    goto :goto_3

    .line 327
    :cond_b
    if-ne p3, v0, :cond_c

    .line 328
    .line 329
    const-string v1, "profile"

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_c
    const/4 v1, 0x5

    .line 333
    if-ne p3, v1, :cond_d

    .line 334
    .line 335
    const-string v1, "data"

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_d
    const-string v1, "event"

    .line 339
    .line 340
    :goto_3
    iget-object v4, p0, Lbc/e;->g:Ldb/u;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v4, p0, Lbc/e;->g:Ldb/u;

    .line 346
    .line 347
    iget v4, v4, Ldb/u;->d:I

    .line 348
    .line 349
    const-string v6, "s"

    .line 350
    .line 351
    invoke-virtual {p2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    const-string v4, "pg"

    .line 355
    .line 356
    sget v6, Ldb/u;->v:I

    .line 357
    .line 358
    invoke-virtual {p2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    const-string v4, "type"

    .line 362
    .line 363
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    const-string v1, "ep"

    .line 367
    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v6

    .line 372
    div-long/2addr v6, v2

    .line 373
    long-to-int v2, v6

    .line 374
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    const-string v1, "f"

    .line 378
    .line 379
    iget-object v2, p0, Lbc/e;->g:Ldb/u;

    .line 380
    .line 381
    iget-boolean v2, v2, Ldb/u;->h:Z

    .line 382
    .line 383
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    const-string v1, "lsl"

    .line 387
    .line 388
    iget-object v2, p0, Lbc/e;->g:Ldb/u;

    .line 389
    .line 390
    iget v2, v2, Ldb/u;->k:I

    .line 391
    .line 392
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 393
    .line 394
    .line 395
    :try_start_4
    const-string v1, "type"

    .line 396
    .line 397
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v2, "event"

    .line 402
    .line 403
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_e

    .line 408
    .line 409
    const-string v1, "App Launched"

    .line 410
    .line 411
    const-string v2, "evtName"

    .line 412
    .line 413
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_e

    .line 422
    .line 423
    const-string v1, "pai"

    .line 424
    .line 425
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 430
    .line 431
    .line 432
    :catchall_2
    :cond_e
    :try_start_5
    iget-object v1, p0, Lbc/e;->i:Loc/b;

    .line 433
    .line 434
    invoke-virtual {v1}, Loc/b;->e()Loc/a;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_f

    .line 439
    .line 440
    const-string v2, "wzrk_error"

    .line 441
    .line 442
    invoke-static {v1}, Lcom/bumptech/glide/c;->s(Loc/a;)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    :cond_f
    iget-object v1, p0, Lbc/e;->m:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lcr/d;

    .line 452
    .line 453
    invoke-virtual {v1, p2}, Lcr/d;->t(Lorg/json/JSONObject;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, p0, Lbc/e;->l:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, La3/y;

    .line 459
    .line 460
    const-string v2, "context"

    .line 461
    .line 462
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string v2, "event"

    .line 466
    .line 467
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    if-ne p3, v0, :cond_10

    .line 471
    .line 472
    sget-object v0, Lhb/d;->i:Lhb/d;

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_10
    sget-object v0, Lhb/d;->e:Lhb/d;

    .line 476
    .line 477
    :goto_4
    invoke-virtual {v1, v5, p2, v0}, La3/y;->v(Landroid/content/Context;Lorg/json/JSONObject;Lhb/d;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v5, p2, p3}, Lbc/e;->o(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v5}, Lbc/e;->C(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :catchall_3
    :try_start_6
    iget-object p3, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 488
    .line 489
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 490
    .line 491
    .line 492
    move-result-object p3

    .line 493
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget p2, Ldb/p;->c:I

    .line 500
    .line 501
    :goto_5
    monitor-exit p1

    .line 502
    :goto_6
    return-void

    .line 503
    :catchall_4
    move-exception v0

    .line 504
    move-object p2, v0

    .line 505
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 506
    throw p2
.end method

.method public i(Ljava/lang/String;Ljava/util/HashMap;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbc/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lbc/e;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lnc/b;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long v4, v2, v4

    .line 33
    .line 34
    int-to-long v6, p3

    .line 35
    cmp-long p3, v4, v6

    .line 36
    .line 37
    if-gez p3, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :try_start_1
    monitor-exit v0

    .line 48
    return v1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    throw p1
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v2, "t"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v2, "evtName"

    .line 25
    .line 26
    const-string v3, "wzrk_fetch"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v2, "evtData"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    iget-object v1, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lbc/e;

    .line 39
    .line 40
    iget-object v2, p0, Lbc/e;->e:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v3, 0x7

    .line 43
    invoke-virtual {v1, v2, v0, v3}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public l(Landroid/content/Context;Lkb/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lbc/d;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, p0, p2, p1, v2}, Lbc/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const-string p1, "CommsManager#flushQueueAsync"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public m(Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb9/l;

    .line 4
    .line 5
    iget-object v1, p0, Lbc/e;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcc/i;

    .line 8
    .line 9
    const-string v2, "context"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v2, "connectivity"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string p1, "Network connectivity unavailable. Will retry later"

    .line 48
    .line 49
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lbc/e;->f:Ldb/t;

    .line 53
    .line 54
    iget-object p2, p1, Ldb/t;->n:Ldb/k0;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Ldb/k0;->e()V

    .line 59
    .line 60
    .line 61
    :cond_3
    new-instance p2, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Ldb/t;->h:Lo/w2;

    .line 67
    .line 68
    iget-object p1, p1, Lo/w2;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcc/a;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-virtual {p1, p2, p3}, Lcc/a;->a(Lorg/json/JSONArray;Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :catch_0
    :goto_1
    iget-object v2, p0, Lbc/e;->g:Ldb/u;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Lcc/i;->g(Lkb/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    new-instance v3, Lkb/b;

    .line 91
    .line 92
    move-object v4, p0

    .line 93
    move-object v5, p1

    .line 94
    move-object v6, p2

    .line 95
    move-object v7, p3

    .line 96
    move v8, p4

    .line 97
    invoke-direct/range {v3 .. v8}, Lkb/b;-><init>(Lbc/e;Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6, v3}, Lcc/i;->f(Lkb/a;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    move-object v5, p1

    .line 105
    move-object v6, p2

    .line 106
    move-object v7, p3

    .line 107
    move v8, p4

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string p1, "Pushing Notification Viewed event onto queue DB flush"

    .line 112
    .line 113
    invoke-static {p1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5, v6, v7, v8}, Lcc/i;->b(Landroid/content/Context;Lkb/a;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public n(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "imageInterstitialConfig"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Lbc/e;->e:Landroid/content/Context;

    .line 11
    .line 12
    const-string v4, "image_interstitial.html"

    .line 13
    .line 14
    sget-object v5, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    new-instance v4, Ljava/util/Scanner;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "\\A"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v3, "\"##Vars##\""

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    array-length v4, v3

    .line 55
    const/4 v5, 0x2

    .line 56
    if-ne v4, v5, :cond_2

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aget-object v5, v3, v5

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    aget-object v0, v3, v0

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_1
    move-exception v3

    .line 91
    :try_start_4
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 95
    :catch_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v0, "Failed to read the image-interstitial HTML file"

    .line 103
    .line 104
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    move-object v0, v2

    .line 108
    :goto_1
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const-string v1, "type"

    .line 111
    .line 112
    const-string v2, "custom-html"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v1, "d"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    instance-of v3, v2, Lorg/json/JSONObject;

    .line 124
    .line 125
    const-string v4, "html"

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    check-cast v2, Lorg/json/JSONObject;

    .line 130
    .line 131
    new-instance v3, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object p1

    .line 159
    :cond_4
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string p1, "Failed to parse the image-interstitial notification"

    .line 167
    .line 168
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v2
.end method

.method public o(Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    :try_start_0
    const-string v5, "evtName"

    .line 10
    .line 11
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/4 v5, 0x0

    .line 17
    :goto_0
    iget-object v6, v1, Lbc/e;->g:Ldb/u;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    if-ne v3, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v1, Lbc/e;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lcr/d;

    .line 28
    .line 29
    iget-object v7, v6, Lcr/d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v8, v6, Lcr/d;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, La3/y;

    .line 36
    .line 37
    iget-object v9, v6, Lcr/d;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v9, Ldb/z;

    .line 40
    .line 41
    iget-object v10, v6, Lcr/d;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v10, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 44
    .line 45
    const-string v11, "UserEventLog: Inserting EventLog for event "

    .line 46
    .line 47
    const-string v12, "UserEventLog: Updating EventLog for event "

    .line 48
    .line 49
    const-string v13, "UserEventLog: Persisting EventLog for event "

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v10}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    :try_start_1
    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v13}, Lb9/l;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ldb/z;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v6, v5}, Lcr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v8, v7}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zc;->p()Lw7/c;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v13, v15}, Lw7/c;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v10}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget v13, Ldb/p;->c:I

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ldb/z;->f()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v6, v5}, Lcr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v8, v7}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zc;->p()Lw7/c;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7, v4, v6}, Lw7/c;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ldb/z;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v6, v5}, Lcr/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v8, v7}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zc;->p()Lw7/c;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7, v4, v5, v6}, Lw7/c;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget v4, Ldb/p;->c:I

    .line 171
    .line 172
    :cond_2
    :goto_1
    const-string v4, "evtName"

    .line 173
    .line 174
    :try_start_2
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_3

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string v6, "Charged"

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 190
    if-eqz v4, :cond_3

    .line 191
    .line 192
    iget-object v0, v1, Lbc/e;->f:Ldb/t;

    .line 193
    .line 194
    iget-object v0, v0, Ldb/t;->l:Lnb/k;

    .line 195
    .line 196
    const-string v3, "Items"

    .line 197
    .line 198
    const-string v4, "evtData"

    .line 199
    .line 200
    :try_start_3
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_1
    new-instance v6, Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    :goto_2
    :try_start_4
    const-string v3, "evtData"

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v3, "Items"

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2}, Lol/a;->z(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 245
    :goto_3
    move-object v10, v2

    .line 246
    goto :goto_4

    .line 247
    :catch_2
    new-instance v2, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const-string v2, "chargeDetails"

    .line 257
    .line 258
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v2, "items"

    .line 262
    .line 263
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Lnb/k;->x:Ldb/z;

    .line 267
    .line 268
    invoke-virtual {v3}, Ldb/z;->d()Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v0, Lnb/k;->z:Lrb/b;

    .line 280
    .line 281
    const-string v4, "details"

    .line 282
    .line 283
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Lrb/c;

    .line 290
    .line 291
    const-string v8, "Charged"

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/16 v12, 0x10

    .line 295
    .line 296
    invoke-direct/range {v7 .. v12}, Lrb/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7}, Lkotlin/collections/y;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v3, v2}, Lrb/b;->c(Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v2}, Lrb/b;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-lez v3, :cond_1a

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lnb/k;->c(Lorg/json/JSONArray;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_14

    .line 320
    .line 321
    :catch_3
    :cond_3
    const-string v4, "context"

    .line 322
    .line 323
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :try_start_5
    const-string v4, "connectivity"

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    instance-of v4, v0, Landroid/net/ConnectivityManager;

    .line 333
    .line 334
    if-eqz v4, :cond_4

    .line 335
    .line 336
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_4
    const/4 v0, 0x0

    .line 340
    :goto_5
    if-nez v0, :cond_5

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_6

    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 350
    .line 351
    .line 352
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 353
    if-eqz v0, :cond_6

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_6
    const-string v0, "evtName"

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_7

    .line 363
    .line 364
    iget-object v0, v1, Lbc/e;->f:Ldb/t;

    .line 365
    .line 366
    iget-object v0, v0, Ldb/t;->l:Lnb/k;

    .line 367
    .line 368
    invoke-static {v2}, La3/y;->l(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, v5, v2}, Lnb/k;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_14

    .line 376
    .line 377
    :catch_4
    :cond_7
    :goto_6
    const/4 v4, 0x3

    .line 378
    if-ne v3, v4, :cond_18

    .line 379
    .line 380
    iget-object v0, v1, Lbc/e;->k:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v3, v0

    .line 383
    check-cast v3, La3/y;

    .line 384
    .line 385
    new-instance v5, Ljava/util/HashMap;

    .line 386
    .line 387
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 388
    .line 389
    .line 390
    new-instance v6, Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string v0, "profile"

    .line 396
    .line 397
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-nez v2, :cond_8

    .line 402
    .line 403
    goto/16 :goto_12

    .line 404
    .line 405
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_f

    .line 414
    .line 415
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object v8, v0

    .line 420
    check-cast v8, Ljava/lang/String;

    .line 421
    .line 422
    :try_start_6
    sget-object v0, Ldb/s;->f:Ljava/util/HashSet;

    .line 423
    .line 424
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_9

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_9
    iget-object v0, v3, La3/y;->v:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lcr/d;

    .line 434
    .line 435
    invoke-virtual {v0, v8}, Lcr/d;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    instance-of v10, v9, Lorg/json/JSONObject;

    .line 444
    .line 445
    if-eqz v10, :cond_a

    .line 446
    .line 447
    move-object v10, v9

    .line 448
    check-cast v10, Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    sparse-switch v12, :sswitch_data_0

    .line 465
    .line 466
    .line 467
    goto/16 :goto_a

    .line 468
    .line 469
    :sswitch_0
    const-string v12, "$remove"

    .line 470
    .line 471
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-eqz v12, :cond_b

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :catch_5
    move-exception v0

    .line 479
    goto/16 :goto_b

    .line 480
    .line 481
    :sswitch_1
    const-string v10, "$delete"

    .line 482
    .line 483
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_b

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    goto :goto_a

    .line 491
    :sswitch_2
    const-string v12, "$incr"

    .line 492
    .line 493
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-eqz v12, :cond_b

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :sswitch_3
    const-string v12, "$decr"

    .line 501
    .line 502
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-eqz v12, :cond_b

    .line 507
    .line 508
    :goto_8
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Ljava/lang/Number;

    .line 513
    .line 514
    move-object v10, v0

    .line 515
    check-cast v10, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-static {v9, v11, v10}, Lql/h;->n(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/Number;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    goto :goto_a

    .line 522
    :sswitch_4
    const-string v12, "$set"

    .line 523
    .line 524
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_b

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :sswitch_5
    const-string v12, "$add"

    .line 532
    .line 533
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_b

    .line 538
    .line 539
    :goto_9
    iget-object v9, v3, La3/y;->d:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v9, Lql/h;

    .line 542
    .line 543
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Lorg/json/JSONArray;

    .line 548
    .line 549
    invoke-virtual {v9, v8, v10, v11, v0}, Lql/h;->o(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    goto :goto_a

    .line 554
    :cond_a
    instance-of v10, v9, Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v10, :cond_b

    .line 557
    .line 558
    move-object v10, v9

    .line 559
    check-cast v10, Ljava/lang/String;

    .line 560
    .line 561
    const-string v11, "$D_"

    .line 562
    .line 563
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-eqz v10, :cond_b

    .line 568
    .line 569
    check-cast v9, Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v9

    .line 579
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    :cond_b
    :goto_a
    new-instance v10, Ljava/util/HashMap;

    .line 584
    .line 585
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 586
    .line 587
    .line 588
    if-eqz v0, :cond_c

    .line 589
    .line 590
    instance-of v11, v0, Lorg/json/JSONArray;

    .line 591
    .line 592
    if-nez v11, :cond_c

    .line 593
    .line 594
    const-string v11, "oldValue"

    .line 595
    .line 596
    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    :cond_c
    if-eqz v9, :cond_d

    .line 600
    .line 601
    instance-of v0, v9, Lorg/json/JSONArray;

    .line 602
    .line 603
    if-nez v0, :cond_d

    .line 604
    .line 605
    const-string v0, "newValue"

    .line 606
    .line 607
    invoke-virtual {v10, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_d
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_e

    .line 615
    .line 616
    invoke-virtual {v5, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :cond_e
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 620
    .line 621
    .line 622
    goto/16 :goto_7

    .line 623
    .line 624
    :goto_b
    iget-object v9, v3, La3/y;->i:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 627
    .line 628
    invoke-virtual {v9}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    new-instance v10, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v11, "Error getting user attribute changes for key: "

    .line 635
    .line 636
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_7

    .line 656
    .line 657
    :cond_f
    iget-object v0, v3, La3/y;->v:Ljava/lang/Object;

    .line 658
    .line 659
    move-object v2, v0

    .line 660
    check-cast v2, Lcr/d;

    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_10

    .line 667
    .line 668
    goto/16 :goto_12

    .line 669
    .line 670
    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 671
    .line 672
    .line 673
    move-result-wide v3

    .line 674
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v7, Ljava/util/HashSet;

    .line 679
    .line 680
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 681
    .line 682
    .line 683
    new-instance v8, La0/x;

    .line 684
    .line 685
    const/16 v9, 0xd

    .line 686
    .line 687
    invoke-direct {v8, v9, v2}, La0/x;-><init>(ILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    const-string v9, "<this>"

    .line 691
    .line 692
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const-string v9, "destination"

    .line 696
    .line 697
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v9, "transform"

    .line 701
    .line 702
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    if-eqz v9, :cond_11

    .line 714
    .line 715
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-virtual {v8, v9}, La0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_11
    iget-object v0, v2, Lcr/d;->g:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Ldb/z;

    .line 730
    .line 731
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iget-object v8, v2, Lcr/d;->e:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v8, La3/y;

    .line 738
    .line 739
    iget-object v9, v2, Lcr/d;->a:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v9, Landroid/content/Context;

    .line 742
    .line 743
    invoke-virtual {v8, v9}, La3/y;->s(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/zc;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zc;->p()Lw7/c;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    iget-object v9, v8, Lw7/c;->e:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v9, Lhb/c;

    .line 754
    .line 755
    const-string v10, "deviceID"

    .line 756
    .line 757
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const-string v10, "setOfActualAndNormalizedEventNamePair"

    .line 761
    .line 762
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    sget-object v10, Lhb/d;->e:Lhb/d;

    .line 766
    .line 767
    iget-object v10, v8, Lw7/c;->i:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v10, Lb9/l;

    .line 770
    .line 771
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    sget v10, Ldb/p;->c:I

    .line 775
    .line 776
    :try_start_7
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    if-eqz v10, :cond_13

    .line 792
    .line 793
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    check-cast v10, Lkotlin/Pair;

    .line 798
    .line 799
    iget-object v11, v10, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 800
    .line 801
    move-object v12, v11

    .line 802
    check-cast v12, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v8, v0, v12}, Lw7/c;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    if-eqz v12, :cond_12

    .line 809
    .line 810
    invoke-virtual {v10}, Lkotlin/Pair;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    sget v10, Ldb/p;->c:I

    .line 814
    .line 815
    check-cast v11, Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v8, v0, v11}, Lw7/c;->N(Ljava/lang/String;Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_d

    .line 821
    :cond_12
    invoke-virtual {v10}, Lkotlin/Pair;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    sget v12, Ldb/p;->c:I

    .line 825
    .line 826
    iget-object v10, v10, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v10, Ljava/lang/String;

    .line 829
    .line 830
    check-cast v11, Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v8, v0, v10, v11}, Lw7/c;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 833
    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_13
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 848
    .line 849
    .line 850
    goto :goto_e

    .line 851
    :catch_6
    sget v0, Ldb/p;->c:I

    .line 852
    .line 853
    :try_start_8
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 858
    .line 859
    .line 860
    goto :goto_e

    .line 861
    :catch_7
    sget v0, Ldb/p;->c:I

    .line 862
    .line 863
    :goto_e
    iget-object v0, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 866
    .line 867
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    sget v0, Ldb/p;->c:I

    .line 875
    .line 876
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 877
    .line 878
    .line 879
    move-result-wide v7

    .line 880
    iget-object v0, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 883
    .line 884
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v9, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 891
    .line 892
    iget-object v9, v9, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 893
    .line 894
    new-instance v9, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    const-string v10, "UserEventLog: persistUserEventLog execution time = "

    .line 897
    .line 898
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    sub-long/2addr v7, v3

    .line 902
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v3, " nano seconds"

    .line 906
    .line 907
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_16

    .line 933
    .line 934
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Ljava/util/Map$Entry;

    .line 939
    .line 940
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    check-cast v4, Ljava/lang/String;

    .line 945
    .line 946
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-nez v0, :cond_14

    .line 951
    .line 952
    iget-object v6, v2, Lcr/d;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v6, Ljava/util/HashMap;

    .line 955
    .line 956
    monitor-enter v6

    .line 957
    :try_start_9
    iget-object v7, v2, Lcr/d;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v7, Ljava/util/HashMap;

    .line 960
    .line 961
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :catchall_1
    :try_start_a
    iget-object v7, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 968
    .line 969
    invoke-virtual {v7}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    iget-object v8, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 976
    .line 977
    iget-object v8, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    sget v7, Ldb/p;->c:I

    .line 983
    .line 984
    :goto_10
    monitor-exit v6

    .line 985
    goto :goto_11

    .line 986
    :catchall_2
    move-exception v0

    .line 987
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 988
    throw v0

    .line 989
    :cond_14
    :goto_11
    if-nez v0, :cond_15

    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_15
    :try_start_b
    iget-object v6, v2, Lcr/d;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v6, Ljava/util/HashMap;

    .line 995
    .line 996
    monitor-enter v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 997
    :try_start_c
    iget-object v7, v2, Lcr/d;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v7, Ljava/util/HashMap;

    .line 1000
    .line 1001
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    monitor-exit v6

    .line 1005
    goto :goto_f

    .line 1006
    :catchall_3
    move-exception v0

    .line 1007
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1008
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1009
    :catchall_4
    iget-object v0, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-object v4, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1020
    .line 1021
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    sget v0, Ldb/p;->c:I

    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :cond_16
    iget-object v0, v2, Lcr/d;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 1032
    .line 1033
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 1034
    .line 1035
    const-string v3, "LocalDataStore#persistLocalProfileAsync"

    .line 1036
    .line 1037
    new-instance v4, Lip/m0;

    .line 1038
    .line 1039
    const/16 v6, 0x12

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    invoke-direct {v4, v6, v2, v0, v7}, Lip/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v3, v4}, Lcr/d;->p(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_12
    iget-object v0, v1, Lbc/e;->f:Ldb/t;

    .line 1049
    .line 1050
    iget-object v0, v0, Ldb/t;->l:Lnb/k;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    const-string v2, "userAttributeChangedProperties"

    .line 1056
    .line 1057
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v2, v0, Lnb/k;->x:Ldb/z;

    .line 1061
    .line 1062
    invoke-virtual {v2}, Ldb/z;->d()Lorg/json/JSONObject;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-static {v2}, Lol/a;->B(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    iget-object v3, v0, Lnb/k;->z:Lrb/b;

    .line 1071
    .line 1072
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    const-string v4, "eventProperties"

    .line 1076
    .line 1077
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    const-string v4, "appFields"

    .line 1081
    .line 1082
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v4, Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    if-eqz v6, :cond_17

    .line 1107
    .line 1108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    check-cast v6, Ljava/util/Map$Entry;

    .line 1113
    .line 1114
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    check-cast v7, Ljava/util/Map;

    .line 1119
    .line 1120
    invoke-static {v7}, Lkotlin/collections/p0;->m(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    invoke-interface {v10, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v8, Lrb/c;

    .line 1128
    .line 1129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    check-cast v9, Ljava/lang/String;

    .line 1139
    .line 1140
    const-string v11, "_CTUserAttributeChange"

    .line 1141
    .line 1142
    invoke-static {v7, v9, v11}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v9

    .line 1146
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    move-object v12, v6

    .line 1151
    check-cast v12, Ljava/lang/String;

    .line 1152
    .line 1153
    const/4 v13, 0x4

    .line 1154
    const/4 v11, 0x0

    .line 1155
    invoke-direct/range {v8 .. v13}, Lrb/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    goto :goto_13

    .line 1162
    :cond_17
    invoke-virtual {v3, v4}, Lrb/b;->c(Ljava/util/List;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v3, v4}, Lrb/b;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    if-lez v3, :cond_1a

    .line 1174
    .line 1175
    invoke-virtual {v0, v2}, Lnb/k;->c(Lorg/json/JSONArray;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :cond_18
    const-string v0, "evtName"

    .line 1180
    .line 1181
    :try_start_e
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_19

    .line 1186
    .line 1187
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    const-string v3, "App Launched"

    .line 1192
    .line 1193
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_8

    .line 1197
    if-eqz v0, :cond_19

    .line 1198
    .line 1199
    goto :goto_14

    .line 1200
    :catch_8
    :cond_19
    const-string v0, "evtName"

    .line 1201
    .line 1202
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    if-eqz v0, :cond_1a

    .line 1207
    .line 1208
    iget-object v0, v1, Lbc/e;->f:Ldb/t;

    .line 1209
    .line 1210
    iget-object v0, v0, Ldb/t;->l:Lnb/k;

    .line 1211
    .line 1212
    invoke-static {v2}, La3/y;->l(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v0, v5, v2}, Lnb/k;->i(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_1a
    :goto_14
    return-void

    .line 1220
    nop

    .line 1221
    :sswitch_data_0
    .sparse-switch
        0x11d5fd -> :sswitch_5
        0x1219be -> :sswitch_4
        0x22a4ad4 -> :sswitch_3
        0x22cb278 -> :sswitch_2
        0x20c6dacf -> :sswitch_1
        0x38ab4da8 -> :sswitch_0
    .end sparse-switch
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/w2;

    .line 4
    .line 5
    iget-object v0, v0, Lo/w2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lbc/a;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lbc/e;->h:Ldb/z;

    .line 29
    .line 30
    invoke-virtual {v3}, Ldb/z;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, v3, v4}, Lbc/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbc/e;->g:Ldb/u;

    .line 2
    .line 3
    iget-object v1, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->E:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Ldb/u;->b(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "App Launched Events disabled in the Android Manifest file"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v2, v0, Ldb/u;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-boolean v4, v0, Ldb/u;->b:Z

    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "App Launched has already been triggered. Will not trigger it "

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lb9/l;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "Firing App Launched event"

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ldb/u;->b(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_1
    const-string v1, "evtName"

    .line 68
    .line 69
    const-string v2, "App Launched"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v1, "evtData"

    .line 75
    .line 76
    iget-object v2, p0, Lbc/e;->h:Ldb/z;

    .line 77
    .line 78
    invoke-virtual {v2}, Ldb/z;->d()Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :catchall_0
    iget-object v1, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lbc/e;

    .line 88
    .line 89
    iget-object v2, p0, Lbc/e;->e:Landroid/content/Context;

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-virtual {v1, v2, v0, v3}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    throw v0
.end method

.method public r(Lorg/json/JSONObject;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbc/e;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw7/v;

    .line 4
    .line 5
    iget-object v1, p0, Lbc/e;->h:Ldb/z;

    .line 6
    .line 7
    iget-object v2, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v1}, Ldb/z;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lbc/e;->e:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-lez v6, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, p0, Lbc/e;->i:Loc/b;

    .line 33
    .line 34
    invoke-static {v5, v2, v7}, Lvm/c;->B(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Loc/b;)Lbc/b;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    :try_start_3
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    const/4 v9, 0x0

    .line 61
    :goto_1
    if-eqz v9, :cond_0

    .line 62
    .line 63
    :try_start_4
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-interface {v7, v8}, Lbc/b;->g(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Ldb/z;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    const-string v11, "__i"

    .line 79
    .line 80
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const/4 v10, 0x0

    .line 89
    :goto_2
    if-nez v10, :cond_0

    .line 90
    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    :try_start_5
    invoke-virtual {v0, v3, v8}, Lw7/v;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v0, v3, v8, v9}, Lw7/v;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :try_start_6
    invoke-virtual {v1}, Ldb/z;->e()Ldb/x;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Ldb/x;->c:Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 110
    .line 111
    const-string p2, ""

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    const-string v0, "Carrier"

    .line 122
    .line 123
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v1}, Ldb/z;->e()Ldb/x;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Ldb/x;->d:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_5

    .line 139
    .line 140
    const-string p2, "cc"

    .line 141
    .line 142
    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    :cond_5
    const-string p1, "tz"

    .line 146
    .line 147
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    new-instance p1, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string p2, "profile"

    .line 164
    .line 165
    invoke-virtual {p1, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x3

    .line 169
    invoke-virtual {p0, v5, p1, p2}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catch_1
    :try_start_8
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string p2, "FATAL: Creating basic profile update event failed!"

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catchall_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget p1, Ldb/p;->c:I

    .line 194
    .line 195
    :goto_3
    return-void
.end method

.method public declared-synchronized s(ZLandroid/net/Uri;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/bumptech/glide/f;->F(Landroid/net/Uri;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "us"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lbc/e;->g:Ldb/u;

    .line 19
    .line 20
    const-string v2, "us"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 31
    :try_start_1
    iget-object v3, v1, Ldb/u;->o:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iput-object v2, v1, Ldb/u;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw p1

    .line 44
    :cond_2
    :goto_2
    const-string v1, "um"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lbc/e;->g:Ldb/u;

    .line 53
    .line 54
    const-string v2, "um"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 65
    :try_start_5
    iget-object v3, v1, Ldb/u;->p:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    iput-object v2, v1, Ldb/u;->p:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    :goto_3
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 75
    goto :goto_5

    .line 76
    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 77
    :try_start_8
    throw p1

    .line 78
    :cond_4
    :goto_5
    const-string v1, "uc"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    iget-object v1, p0, Lbc/e;->g:Ldb/u;

    .line 87
    .line 88
    const-string v2, "uc"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 99
    :try_start_9
    iget-object v3, v1, Ldb/u;->q:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iput-object v2, v1, Ldb/u;->q:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :catchall_2
    move-exception p1

    .line 107
    goto :goto_7

    .line 108
    :cond_5
    :goto_6
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 109
    goto :goto_8

    .line 110
    :goto_7
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 111
    :try_start_c
    throw p1

    .line 112
    :cond_6
    :goto_8
    const-string v1, "referrer"

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const-string p1, "install"

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 127
    .line 128
    .line 129
    :cond_7
    :try_start_d
    new-instance p1, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-lez v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :catch_0
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    :try_start_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 161
    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_8
    :try_start_f
    iget-object v0, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lbc/e;

    .line 167
    .line 168
    iget-object v1, p0, Lbc/e;->e:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v0, v1, p1, p2}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 171
    .line 172
    .line 173
    goto :goto_a

    .line 174
    :catchall_3
    :try_start_10
    iget-object p1, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget p1, Ldb/p;->c:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 188
    .line 189
    :catchall_4
    :goto_a
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :catchall_5
    move-exception p1

    .line 192
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 193
    throw p1
.end method

.method public t(ZLcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-static {p2}, Ldb/d;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "wzrk_"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string p2, "evtName"

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    :try_start_1
    iget-object p1, p0, Lbc/e;->g:Ldb/u;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ldb/u;->c(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :catchall_0
    :try_start_2
    const-string p1, "Notification Clicked"

    .line 91
    .line 92
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const-string p1, "Notification Viewed"

    .line 97
    .line 98
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    :goto_2
    const-string p1, "evtData"

    .line 102
    .line 103
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lbc/e;

    .line 109
    .line 110
    iget-object p2, p0, Lbc/e;->e:Landroid/content/Context;

    .line 111
    .line 112
    const/4 p3, 0x4

    .line 113
    invoke-virtual {p1, p2, v0, p3}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    :catchall_1
    return-void
.end method

.method public u(ZLcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p2, p2, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->I:Lorg/json/JSONObject;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p3, "evtName"

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    :try_start_1
    iget-object p1, p0, Lbc/e;->g:Ldb/u;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ldb/u;->c(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :try_start_2
    const-string p1, "Notification Clicked"

    .line 57
    .line 58
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p1, "Notification Viewed"

    .line 63
    .line 64
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :goto_1
    const-string p1, "evtData"

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lbc/e;

    .line 75
    .line 76
    iget-object p2, p0, Lbc/e;->e:Landroid/content/Context;

    .line 77
    .line 78
    const/4 p3, 0x4

    .line 79
    invoke-virtual {p1, p2, v0, p3}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    :catchall_1
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc/e;->g:Ldb/u;

    .line 2
    .line 3
    iget v0, v0, Ldb/u;->d:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 9
    .line 10
    invoke-static {v0}, Llc/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Llc/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lan/g1;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, v2, p0}, Lan/g1;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "CleverTapAPI#pushInitialEventsAsync"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbc/e;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    .line 7
    const-string v2, "wzrk://track?install=true&"

    .line 8
    .line 9
    const-string v3, "Referrer received: "

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v5, 0x3e8

    .line 41
    .line 42
    div-long/2addr v3, v5

    .line 43
    long-to-int v3, v3

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int v4, v3, v4

    .line 61
    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    if-ge v4, v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "Skipping install referrer due to duplicate within 10 seconds"

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-virtual {p0, v0, p1}, Lbc/e;->s(ZLandroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :catchall_0
    :goto_0
    return-void
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbc/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/w2;

    .line 4
    .line 5
    iget-object v1, p0, Lbc/e;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llc/c;

    .line 8
    .line 9
    iget-object v2, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 10
    .line 11
    iget-boolean v3, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p1, "is Analytics Only - will not process Notification Clicked event."

    .line 23
    .line 24
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-eqz p1, :cond_b

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_b

    .line 35
    .line 36
    const-string v3, "wzrk_pn"

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :try_start_0
    const-string v4, "wzrk_acct_id"

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-object v4, v3

    .line 55
    :goto_0
    if-nez v4, :cond_2

    .line 56
    .line 57
    iget-boolean v5, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v5, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_a

    .line 68
    .line 69
    :cond_3
    const-string v4, "wzrk_inapp"

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ldb/e;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v1, p0, p1, v2}, Ldb/e;-><init>(Lbc/e;Landroid/os/Bundle;I)V

    .line 85
    .line 86
    .line 87
    const-string p1, "testInappNotification"

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    const-string v4, "wzrk_inbox"

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ldb/e;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-direct {v1, p0, p1, v2}, Ldb/e;-><init>(Lbc/e;Landroid/os/Bundle;I)V

    .line 109
    .line 110
    .line 111
    const-string p1, "testInboxNotification"

    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    const-string v1, "wzrk_adunit"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v5, p0, Lbc/e;->e:Landroid/content/Context;

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget v1, Ldb/p;->c:I

    .line 137
    .line 138
    new-instance v1, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v6, "adUnit_notifs"

    .line 144
    .line 145
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    new-instance v6, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    new-instance p1, Ljc/e;

    .line 157
    .line 158
    iget-object v1, p0, Lbc/e;->f:Ldb/t;

    .line 159
    .line 160
    invoke-direct {p1, v2, v1, v0}, Ljc/e;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/t;Lo/w2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4, v3, v5}, Ljc/e;->a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_1
    sget p1, Ldb/p;->c:I

    .line 168
    .line 169
    :goto_1
    return-void

    .line 170
    :cond_6
    const-string v1, "wzrk_id"

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_7

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-static {p1}, Lbc/e;->j(Landroid/os/Bundle;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v3, p0, Lbc/e;->p:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljava/util/HashMap;

    .line 192
    .line 193
    const/16 v4, 0x1388

    .line 194
    .line 195
    invoke-virtual {p0, v1, v3, v4}, Lbc/e;->i(Ljava/lang/String;Ljava/util/HashMap;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v2, "Already processed Notification Clicked event for "

    .line 208
    .line 209
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p1, ", dropping duplicate."

    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    :try_start_2
    const-string v1, "root"

    .line 232
    .line 233
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 239
    .line 240
    .line 241
    :try_start_3
    invoke-static {p1}, Ldb/d;->x(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v3, "evtName"

    .line 246
    .line 247
    const-string v4, "Notification Clicked"

    .line 248
    .line 249
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string v3, "evtData"

    .line 253
    .line 254
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 255
    .line 256
    .line 257
    :catchall_2
    :try_start_4
    iget-object v2, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lbc/e;

    .line 260
    .line 261
    const/4 v3, 0x4

    .line 262
    invoke-virtual {v2, v5, v1, v3}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lbc/e;->g:Ldb/u;

    .line 266
    .line 267
    invoke-static {p1}, Ldb/d;->x(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v1, p1}, Ldb/u;->c(Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 272
    .line 273
    .line 274
    :catchall_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget p1, Ldb/p;->c:I

    .line 278
    .line 279
    return-void

    .line 280
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v2, "Push notification ID Tag is null, not processing Notification Clicked event for:  "

    .line 287
    .line 288
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_a
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const-string p1, "Push notification not targeted at this instance, not processing Notification Clicked Event"

    .line 313
    .line 314
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    :goto_3
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const-string p1, "Push notification not from CleverTap - will not process Notification Clicked event."

    .line 326
    .line 327
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public y(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lbc/e;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const-string v0, "wzrk_pn"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const-string v0, "wzrk_id"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lbc/e;->j(Landroid/os/Bundle;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lbc/e;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/HashMap;

    .line 41
    .line 42
    const/16 v3, 0x7d0

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2, v3}, Lbc/e;->i(Ljava/lang/String;Ljava/util/HashMap;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "Already processed Notification Viewed event for "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, ", dropping duplicate."

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget v0, Ldb/p;->c:I

    .line 91
    .line 92
    const-string v0, "root"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-static {p1}, Ldb/d;->x(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v1, "evtName"

    .line 107
    .line 108
    const-string v2, "Notification Viewed"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v1, "evtData"

    .line 114
    .line 115
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :catchall_0
    iget-object p1, p0, Lbc/e;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lbc/e;

    .line 121
    .line 122
    iget-object v1, p0, Lbc/e;->e:Landroid/content/Context;

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-virtual {p1, v1, v0, v2}, Lbc/e;->A(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "Push notification ID Tag is null, not processing Notification Viewed event for:  "

    .line 136
    .line 137
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v2, "Push notification: "

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p1, " not from CleverTap - will not process Notification Viewed event."

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lb9/l;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public z(Ljava/util/Map;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbc/e;->h:Ldb/z;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldb/z;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lbc/e;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Llc/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Llc/c;->b()Lcom/google/crypto/tink/internal/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/google/firebase/messaging/i;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, v2, p0, p1}, Lcom/google/firebase/messaging/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "profilePush"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/internal/q;->r(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
