.class public abstract Lq2/r2;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq2/r2;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lbv/r1;
    .locals 14

    .line 1
    sget-object v1, Lq2/r2;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v0, "animator_duration_scale"

    .line 15
    .line 16
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v0, -0x1

    .line 21
    const/4 v2, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v0, v2, v5}, Lip/e0;->h(IILav/a;)Lav/h;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lfm/f;->m(Landroid/os/Looper;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v5, Lcom/google/android/gms/internal/clearcut/b;

    .line 36
    .line 37
    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/internal/clearcut/b;-><init>(Lav/h;Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lad/b;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v7, p0

    .line 44
    invoke-direct/range {v2 .. v8}, Lad/b;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/google/android/gms/internal/clearcut/b;Lav/h;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lbv/l;

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lbv/l;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ldv/d;

    .line 53
    .line 54
    invoke-static {}, Lyu/b0;->e()Lyu/s1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lyu/l0;->a:Lfv/e;

    .line 59
    .line 60
    sget-object v3, Ldv/n;->a:Lzu/a;

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v0, v2}, Ldv/d;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Lbv/q1;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "animator_duration_scale"

    .line 79
    .line 80
    const/high16 v4, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-static {p0}, Lbv/h1;->i(Lbv/i;)Lsl/j;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v12}, Lbv/h1;->c(Ljava/lang/Object;)Lbv/t1;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v2, p0, Lsl/j;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 101
    .line 102
    iget-object p0, p0, Lsl/j;->e:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v10, p0

    .line 105
    check-cast v10, Lbv/i;

    .line 106
    .line 107
    sget-object p0, Lbv/k1;->a:Lbv/m1;

    .line 108
    .line 109
    invoke-virtual {v9, p0}, Lbv/q1;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_0

    .line 114
    .line 115
    sget-object p0, Lyu/z;->d:Lyu/z;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    sget-object p0, Lyu/z;->v:Lyu/z;

    .line 119
    .line 120
    :goto_0
    new-instance v8, La1/x;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-direct/range {v8 .. v13}, La1/x;-><init>(Lbv/l1;Lbv/i;Lbv/z0;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2, p0, v8}, Lyu/b0;->x(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;)Lyu/r1;

    .line 127
    .line 128
    .line 129
    new-instance v0, Lbv/c1;

    .line 130
    .line 131
    invoke-direct {v0, v11}, Lbv/c1;-><init>(Lbv/a1;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    :goto_1
    check-cast v0, Lbv/r1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    monitor-exit v1

    .line 144
    return-object v0

    .line 145
    :goto_2
    monitor-exit v1

    .line 146
    throw p0
.end method

.method public static final b(Landroid/view/View;)Le1/s;
    .locals 1

    .line 1
    const v0, 0x7f0a018c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Le1/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Le1/s;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
