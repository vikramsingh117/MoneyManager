.class public final Ljc/h;
.super Ljc/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lo/w2;

.field public final d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final e:Lb9/l;

.field public final f:Ldb/t;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lio/sentry/internal/debugmeta/c;Lo/w2;Ldb/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc/h;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    .line 6
    iput-object p3, p0, Ljc/h;->c:Lo/w2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ljc/h;->e:Lb9/l;

    .line 13
    .line 14
    iget-object p1, p2, Lio/sentry/internal/debugmeta/c;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Ljc/h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p4, p0, Ljc/h;->f:Ldb/t;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p2, p0, Ljc/h;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    .line 3
    iget-boolean p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljc/h;->e:Lb9/l;

    .line 8
    .line 9
    const-string p2, "CleverTap instance is configured to analytics only, not processing inbox messages"

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p2, p0, Ljc/h;->e:Lb9/l;

    .line 19
    .line 20
    const-string p3, "Inbox: Processing response"

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lb9/l;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "inbox_notifs"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Ljc/h;->e:Lb9/l;

    .line 37
    .line 38
    iget-object p2, p0, Ljc/h;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string p2, "Inbox: Response JSON object doesn\'t contain the inbox key"

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lb9/l;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_0
    const-string p2, "inbox_notifs"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Ljc/h;->b:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iget-object p3, p0, Ljc/h;->f:Ldb/t;

    .line 61
    .line 62
    iget-object v0, p3, Ldb/t;->e:Lc0/w0;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p3}, Ldb/t;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    iget-object p3, p0, Ljc/h;->f:Ldb/t;

    .line 73
    .line 74
    iget-object p3, p3, Ldb/t;->e:Lc0/w0;

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Lc0/w0;->y(Lorg/json/JSONArray;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Ljc/h;->c:Lo/w2;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_3
    monitor-exit p2

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :catchall_1
    iget-object p1, p0, Ljc/h;->e:Lb9/l;

    .line 94
    .line 95
    iget-object p2, p0, Ljc/h;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget p1, Ldb/p;->c:I

    .line 103
    .line 104
    return-void
.end method
