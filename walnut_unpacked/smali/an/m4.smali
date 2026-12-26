.class public final Lan/m4;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lfn/a;
.implements Lm5/j;


# instance fields
.field public d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;C)V
    .locals 0

    .line 1
    iput-object p1, p0, Lan/m4;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lwl/v;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lan/m4;->d:Landroid/content/Context;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lan/m4;->d:Landroid/content/Context;

    return-void

    .line 7
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lan/m4;->d:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Ldt/a;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    invoke-static {v4, p0}, Lio/sentry/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v6, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v6, v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, " binary detected!"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/bumptech/glide/f;->E()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v3
.end method


# virtual methods
.method public a(Lo7/s;)V
    .locals 8

    .line 1
    new-instance v7, Lm5/a;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, Lm5/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const-wide/16 v3, 0xf

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/appsflyer/internal/d;

    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Lcom/appsflyer/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b()Lio/sentry/transport/p;
    .locals 14

    .line 1
    iget-object v0, p0, Lan/m4;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lio/sentry/transport/p;

    .line 6
    .line 7
    invoke-direct {v1}, Lio/sentry/transport/p;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lzk/l;->a:Lel/d;

    .line 11
    .line 12
    invoke-static {v2}, Lbl/a;->a(Lbl/b;)Lau/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lio/sentry/transport/p;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Lal/d;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3, v0}, Lal/d;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lio/sentry/transport/p;->i:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lal/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v3, v2}, Lal/d;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lal/f;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v2, v0, v4}, Lal/f;-><init>(Lau/a;Lau/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lbl/a;->a(Lbl/b;)Lau/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lio/sentry/transport/p;->v:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v0, v1, Lio/sentry/transport/p;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lal/d;

    .line 47
    .line 48
    new-instance v2, Lgl/e;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, v0, v3}, Lgl/e;-><init>(Lau/a;I)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lio/sentry/transport/p;->w:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v2, Lgl/e;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v0, v3}, Lgl/e;-><init>(Lau/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lbl/a;->a(Lbl/b;)Lau/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v1, Lio/sentry/transport/p;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lgl/e;

    .line 69
    .line 70
    new-instance v3, Lal/f;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-direct {v3, v2, v0, v4}, Lal/f;-><init>(Lau/a;Lau/a;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lbl/a;->a(Lbl/b;)Lau/a;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iput-object v8, v1, Lio/sentry/transport/p;->x:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v0, Lel/d;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, v2}, Lel/d;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lio/sentry/transport/p;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lal/d;

    .line 91
    .line 92
    new-instance v9, Lel/e;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v9, v2, v8, v0, v3}, Lel/e;-><init>(Lau/a;Lau/a;Lbl/b;I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lio/sentry/transport/p;->e:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, v0

    .line 101
    check-cast v6, Lau/a;

    .line 102
    .line 103
    iget-object v0, v1, Lio/sentry/transport/p;->v:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Lau/a;

    .line 107
    .line 108
    new-instance v5, Lel/b;

    .line 109
    .line 110
    move-object v10, v8

    .line 111
    move-object v13, v9

    .line 112
    move-object v9, v8

    .line 113
    move-object v8, v13

    .line 114
    invoke-direct/range {v5 .. v10}, Lel/b;-><init>(Lau/a;Lau/a;Lel/e;Lau/a;Lau/a;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v9

    .line 118
    move-object v9, v8

    .line 119
    move-object v8, v0

    .line 120
    move-object v0, v5

    .line 121
    new-instance v5, Lfl/i;

    .line 122
    .line 123
    move-object v11, v8

    .line 124
    move-object v12, v8

    .line 125
    move-object v10, v6

    .line 126
    move-object v6, v2

    .line 127
    invoke-direct/range {v5 .. v12}, Lfl/i;-><init>(Lau/a;Lau/a;Lau/a;Lel/e;Lau/a;Lau/a;Lau/a;)V

    .line 128
    .line 129
    .line 130
    move-object v6, v10

    .line 131
    new-instance v2, Lfl/j;

    .line 132
    .line 133
    invoke-direct {v2, v6, v8, v9, v8}, Lfl/j;-><init>(Lau/a;Lau/a;Lel/e;Lau/a;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lel/e;

    .line 137
    .line 138
    invoke-direct {v3, v0, v5, v2, v4}, Lel/e;-><init>(Lau/a;Lau/a;Lbl/b;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lbl/a;->a(Lbl/b;)Lau/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v1, Lio/sentry/transport/p;->y:Ljava/lang/Object;

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-class v2, Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v2, " must be set"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public d(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lan/m4;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " ROOT management app detected!"

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/bumptech/glide/f;->s(Ljava/io/Serializable;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v2
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lan/m4;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ltm/m;

    .line 14
    .line 15
    new-instance v1, Ltm/v;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Ltm/v;-><init>(Ltm/m;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ltm/t;

    .line 21
    .line 22
    invoke-static {v0}, Lk4/d;->e(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ltm/k;

    .line 27
    .line 28
    new-instance v4, Ltm/x;

    .line 29
    .line 30
    const-string v5, "TrustedTimeClientAdapter"

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ltm/x;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v3, v2, v4, v5}, Ltm/k;-><init>(Ljava/util/concurrent/Executor;Ltm/x;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1, v3}, Ltm/t;-><init>(Ltm/v;Ltm/k;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ltm/q;

    .line 43
    .line 44
    new-instance v2, Lw7/e;

    .line 45
    .line 46
    const/16 v3, 0x13

    .line 47
    .line 48
    invoke-direct {v2, v0, v3}, Lw7/e;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p1, v2}, Ltm/q;-><init>(Ltm/t;Lw7/e;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lfn/i;->e(Ljava/lang/Object;)Lfn/n;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_0
    invoke-static {p1}, Ltm/g0;->b(Lcom/google/android/gms/tasks/Task;)Lfn/n;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
