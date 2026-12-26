.class public final Lr7/c;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lo7/e;


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/app/job/JobScheduler;

.field public final i:Lr7/b;

.field public final v:Landroidx/work/impl/WorkDatabase;

.field public final w:Ln7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Ln7/w;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr7/c;->x:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ln7/c;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lr7/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lr7/b;

    .line 6
    .line 7
    iget-object v2, p3, Ln7/c;->d:Ln7/y;

    .line 8
    .line 9
    iget-boolean v3, p3, Ln7/c;->l:Z

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3}, Lr7/b;-><init>(Landroid/content/Context;Ln7/y;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lr7/c;->d:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, Lr7/c;->e:Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    iput-object v1, p0, Lr7/c;->i:Lr7/b;

    .line 22
    .line 23
    iput-object p2, p0, Lr7/c;->v:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    iput-object p3, p0, Lr7/c;->w:Ln7/c;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lr7/c;->x:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p0}, Ln7/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Lr7/a;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/content/ComponentName;

    .line 19
    .line 20
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/job/JobInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lw7/j;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Lw7/j;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Lw7/j;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr7/c;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lr7/c;->e:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr7/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    invoke-static {v3}, Lr7/c;->f(Landroid/app/job/JobInfo;)Lw7/j;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v4, Lw7/j;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v1, v2}, Lr7/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, p0, Lr7/c;->v:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Lw7/i;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, v0, Lw7/i;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 103
    .line 104
    invoke-virtual {v1}, Ln6/v;->b()V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lw7/i;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lw7/h;

    .line 110
    .line 111
    invoke-virtual {v0}, Lah/e;->a()Lb7/i;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-interface {v2, v3, p1}, La7/g;->B(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-virtual {v1}, Ln6/v;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v2}, Lb7/i;->b()I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ln6/v;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_2
    invoke-virtual {v1}, Ln6/v;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lah/e;->t(Lb7/i;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    :try_start_3
    invoke-virtual {v1}, Ln6/v;->h()V

    .line 139
    .line 140
    .line 141
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :goto_3
    invoke-virtual {v0, v2}, Lah/e;->t(Lb7/i;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    return-void
.end method

.method public final varargs d([Lw7/p;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lr7/c;->w:Ln7/c;

    .line 2
    .line 3
    new-instance v1, Lmg/q;

    .line 4
    .line 5
    iget-object v2, p0, Lr7/c;->v:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmg/q;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 8
    .line 9
    .line 10
    array-length v3, p1

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v3, :cond_4

    .line 13
    .line 14
    aget-object v5, p1, v4

    .line 15
    .line 16
    invoke-virtual {v2}, Ln6/v;->c()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v7, v5, Lw7/p;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Lw7/t;->j(Ljava/lang/String;)Lw7/p;

    .line 26
    .line 27
    .line 28
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const-string v8, "Skipping scheduling "

    .line 30
    .line 31
    sget-object v9, Lr7/c;->x:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v7, " because it\'s no longer in the DB"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v9, v6}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ln6/v;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v2}, Ln6/v;->h()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_0
    :try_start_2
    iget-object v6, v6, Lw7/p;->b:Ln7/h0;

    .line 74
    .line 75
    sget-object v10, Ln7/h0;->d:Ln7/h0;

    .line 76
    .line 77
    if-eq v6, v10, :cond_1

    .line 78
    .line 79
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v7, " because it is no longer enqueued"

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v9, v6}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ln6/v;->w()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {v5}, Lcom/bumptech/glide/f;->A(Lw7/p;)Lw7/j;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->A()Lw7/i;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7, v6}, Lw7/i;->n(Lw7/j;)Lw7/g;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    iget v8, v7, Lw7/g;->c:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v8, v0, Ln7/c;->i:I

    .line 131
    .line 132
    iget-object v9, v1, Lmg/q;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Landroidx/work/impl/WorkDatabase;

    .line 135
    .line 136
    new-instance v10, Lq8/e;

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    invoke-direct {v10, v1, v8, v11}, Lq8/e;-><init>(Ljava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v10}, Ln6/v;->u(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-string v9, "workDatabase.runInTransa\u2026d\n            }\n        )"

    .line 147
    .line 148
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v8, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    :goto_2
    if-nez v7, :cond_3

    .line 158
    .line 159
    const-string v7, "generationalId"

    .line 160
    .line 161
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lw7/g;

    .line 165
    .line 166
    iget-object v9, v6, Lw7/j;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget v6, v6, Lw7/j;->b:I

    .line 169
    .line 170
    invoke-direct {v7, v9, v6, v8}, Lw7/g;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->A()Lw7/i;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6, v7}, Lw7/i;->p(Lw7/g;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-virtual {p0, v5, v8}, Lr7/c;->g(Lw7/p;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ln6/v;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :goto_4
    invoke-virtual {v2}, Ln6/v;->h()V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_4
    return-void
.end method

.method public final g(Lw7/p;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v3, Lr7/c;->x:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v1, Lr7/c;->i:Lr7/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lw7/p;->j:Ln7/f;

    .line 13
    .line 14
    new-instance v5, Landroid/os/PersistableBundle;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v2, Lw7/p;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, "EXTRA_WORK_SPEC_ID"

    .line 22
    .line 23
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v7, "EXTRA_WORK_SPEC_GENERATION"

    .line 27
    .line 28
    iget v8, v2, Lw7/p;->t:I

    .line 29
    .line 30
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v7, "EXTRA_IS_PERIODIC"

    .line 34
    .line 35
    invoke-virtual {v2}, Lw7/p;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 43
    .line 44
    iget-object v8, v0, Lr7/b;->a:Landroid/content/ComponentName;

    .line 45
    .line 46
    move/from16 v9, p2

    .line 47
    .line 48
    invoke-direct {v7, v9, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v8, v4, Ln7/f;->c:Z

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-boolean v8, v4, Ln7/f;->d:Z

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4}, Ln7/f;->a()Landroid/net/NetworkRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v11, 0x1a

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    const/16 v14, 0x1c

    .line 77
    .line 78
    if-lt v10, v14, :cond_0

    .line 79
    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    const-string v15, "builder"

    .line 83
    .line 84
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v7}, Lf6/l;->m(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_0
    iget-object v7, v4, Ln7/f;->a:Ln7/x;

    .line 92
    .line 93
    const/16 v15, 0x1e

    .line 94
    .line 95
    if-lt v10, v15, :cond_1

    .line 96
    .line 97
    sget-object v15, Ln7/x;->x:Ln7/x;

    .line 98
    .line 99
    if-ne v7, v15, :cond_1

    .line 100
    .line 101
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 102
    .line 103
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    const/16 v15, 0x19

    .line 107
    .line 108
    invoke-virtual {v7, v15}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v5, v7}, Lf6/l;->m(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_5

    .line 125
    .line 126
    if-eq v15, v13, :cond_4

    .line 127
    .line 128
    const/4 v13, 0x2

    .line 129
    if-eq v15, v13, :cond_6

    .line 130
    .line 131
    const/4 v13, 0x3

    .line 132
    if-eq v15, v13, :cond_6

    .line 133
    .line 134
    const/4 v13, 0x4

    .line 135
    if-eq v15, v13, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    if-lt v10, v11, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_0
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :cond_4
    const/4 v13, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const/4 v13, 0x0

    .line 154
    :cond_6
    :goto_1
    invoke-virtual {v5, v13}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 155
    .line 156
    .line 157
    :goto_2
    if-nez v8, :cond_8

    .line 158
    .line 159
    iget-object v7, v2, Lw7/p;->l:Ln7/a;

    .line 160
    .line 161
    sget-object v8, Ln7/a;->e:Ln7/a;

    .line 162
    .line 163
    if-ne v7, v8, :cond_7

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    const/4 v7, 0x1

    .line 168
    :goto_3
    iget-wide v11, v2, Lw7/p;->m:J

    .line 169
    .line 170
    invoke-virtual {v5, v11, v12, v7}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-virtual {v2}, Lw7/p;->a()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    iget-object v7, v0, Lr7/b;->b:Ln7/y;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v17

    .line 186
    sub-long v11, v11, v17

    .line 187
    .line 188
    const-wide/16 v8, 0x0

    .line 189
    .line 190
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    if-gt v10, v14, :cond_9

    .line 195
    .line 196
    invoke-virtual {v5, v11, v12}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    cmp-long v10, v11, v8

    .line 201
    .line 202
    if-lez v10, :cond_a

    .line 203
    .line 204
    invoke-virtual {v5, v11, v12}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    iget-boolean v10, v2, Lw7/p;->q:Z

    .line 209
    .line 210
    if-nez v10, :cond_b

    .line 211
    .line 212
    iget-boolean v0, v0, Lr7/b;->c:Z

    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    invoke-static {v5}, Lf6/l;->l(Landroid/app/job/JobInfo$Builder;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    :goto_4
    invoke-virtual {v4}, Ln7/f;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    iget-object v0, v4, Ln7/f;->i:Ljava/util/Set;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_c

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Ln7/e;

    .line 242
    .line 243
    iget-boolean v14, v10, Ln7/e;->b:Z

    .line 244
    .line 245
    new-instance v15, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 246
    .line 247
    iget-object v10, v10, Ln7/e;->a:Landroid/net/Uri;

    .line 248
    .line 249
    invoke-direct {v15, v10, v14}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v15}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    iget-wide v14, v4, Ln7/f;->g:J

    .line 257
    .line 258
    invoke-virtual {v5, v14, v15}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 259
    .line 260
    .line 261
    iget-wide v14, v4, Ln7/f;->h:J

    .line 262
    .line 263
    invoke-virtual {v5, v14, v15}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 264
    .line 265
    .line 266
    :cond_d
    const/4 v13, 0x0

    .line 267
    invoke-virtual {v5, v13}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 268
    .line 269
    .line 270
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 271
    .line 272
    const/16 v7, 0x1a

    .line 273
    .line 274
    if-lt v0, v7, :cond_e

    .line 275
    .line 276
    iget-boolean v7, v4, Ln7/f;->e:Z

    .line 277
    .line 278
    invoke-static {v5, v7}, Lr1/g;->r(Landroid/app/job/JobInfo$Builder;Z)V

    .line 279
    .line 280
    .line 281
    iget-boolean v4, v4, Ln7/f;->f:Z

    .line 282
    .line 283
    invoke-static {v5, v4}, Lr1/g;->B(Landroid/app/job/JobInfo$Builder;Z)V

    .line 284
    .line 285
    .line 286
    :cond_e
    iget v4, v2, Lw7/p;->k:I

    .line 287
    .line 288
    if-lez v4, :cond_f

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    goto :goto_6

    .line 292
    :cond_f
    const/4 v4, 0x0

    .line 293
    :goto_6
    cmp-long v7, v11, v8

    .line 294
    .line 295
    if-lez v7, :cond_10

    .line 296
    .line 297
    const/16 v16, 0x1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_10
    const/16 v16, 0x0

    .line 301
    .line 302
    :goto_7
    const/16 v7, 0x1f

    .line 303
    .line 304
    if-lt v0, v7, :cond_11

    .line 305
    .line 306
    iget-boolean v8, v2, Lw7/p;->q:Z

    .line 307
    .line 308
    if-eqz v8, :cond_11

    .line 309
    .line 310
    if-nez v4, :cond_11

    .line 311
    .line 312
    if-nez v16, :cond_11

    .line 313
    .line 314
    invoke-static {v5}, La1/y;->s(Landroid/app/job/JobInfo$Builder;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    const/16 v4, 0x23

    .line 318
    .line 319
    if-lt v0, v4, :cond_12

    .line 320
    .line 321
    iget-object v0, v2, Lw7/p;->x:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v0, :cond_12

    .line 324
    .line 325
    invoke-static {v5, v0}, Lb3/h;->a(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    :try_start_0
    iget-object v4, v1, Lr7/c;->e:Landroid/app/job/JobScheduler;

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_13

    .line 346
    .line 347
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v4, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v5, "Unable to schedule work ID "

    .line 357
    .line 358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v0, v3, v4}, Ln7/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-boolean v0, v2, Lw7/p;->q:Z

    .line 372
    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    iget-object v0, v2, Lw7/p;->r:Ln7/d0;

    .line 376
    .line 377
    sget-object v4, Ln7/d0;->d:Ln7/d0;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    if-ne v0, v4, :cond_13

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    :try_start_1
    iput-boolean v13, v2, Lw7/p;->q:Z

    .line 383
    .line 384
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {p0 .. p2}, Lr7/c;->g(Lw7/p;I)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :catchall_0
    move-exception v0

    .line 396
    goto :goto_8

    .line 397
    :catch_0
    move-exception v0

    .line 398
    goto :goto_9

    .line 399
    :catch_1
    move-exception v0

    .line 400
    const/4 v13, 0x0

    .line 401
    goto :goto_9

    .line 402
    :cond_13
    return-void

    .line 403
    :goto_8
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v6, "Unable to schedule "

    .line 410
    .line 411
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v4, v3, v2, v0}, Ln7/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :goto_9
    sget-object v2, Lr7/a;->a:Ljava/lang/String;

    .line 426
    .line 427
    const-string v2, "context"

    .line 428
    .line 429
    iget-object v4, v1, Lr7/c;->d:Landroid/content/Context;

    .line 430
    .line 431
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v2, "workDatabase"

    .line 435
    .line 436
    iget-object v5, v1, Lr7/c;->v:Landroidx/work/impl/WorkDatabase;

    .line 437
    .line 438
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v2, "configuration"

    .line 442
    .line 443
    iget-object v6, v1, Lr7/c;->w:Ln7/c;

    .line 444
    .line 445
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 449
    .line 450
    if-lt v2, v7, :cond_14

    .line 451
    .line 452
    const/16 v7, 0x96

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_14
    const/16 v7, 0x64

    .line 456
    .line 457
    :goto_a
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->D()Lw7/t;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v5}, Lw7/t;->h()Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    const/16 v8, 0x22

    .line 470
    .line 471
    const-string v9, "<faulty JobScheduler failed to getPendingJobs>"

    .line 472
    .line 473
    if-lt v2, v8, :cond_19

    .line 474
    .line 475
    invoke-static {v4}, Lr7/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lr7/a;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-eqz v8, :cond_1b

    .line 484
    .line 485
    invoke-static {v4, v2}, Lr7/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-eqz v2, :cond_15

    .line 490
    .line 491
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    sub-int v2, v9, v2

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_15
    move v2, v13

    .line 503
    :goto_b
    const/4 v9, 0x0

    .line 504
    if-nez v2, :cond_16

    .line 505
    .line 506
    move-object v2, v9

    .line 507
    goto :goto_c

    .line 508
    :cond_16
    new-instance v10, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v2, " of which are not owned by WorkManager"

    .line 517
    .line 518
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    :goto_c
    const-string v10, "jobscheduler"

    .line 526
    .line 527
    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    const-string v11, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 532
    .line 533
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    check-cast v10, Landroid/app/job/JobScheduler;

    .line 537
    .line 538
    invoke-static {v4, v10}, Lr7/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-eqz v4, :cond_17

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    goto :goto_d

    .line 549
    :cond_17
    move v12, v13

    .line 550
    :goto_d
    if-nez v12, :cond_18

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v9, " from WorkManager in the default namespace"

    .line 562
    .line 563
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v8, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 583
    .line 584
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    filled-new-array {v4, v2, v9}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const-string v4, "elements"

    .line 596
    .line 597
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v2}, Lkotlin/collections/x;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    const/4 v12, 0x0

    .line 605
    const/16 v13, 0x3e

    .line 606
    .line 607
    const-string v9, ",\n"

    .line 608
    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    goto :goto_f

    .line 616
    :cond_19
    invoke-static {v4}, Lr7/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v4, v2}, Lr7/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    if-nez v2, :cond_1a

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v2, " jobs from WorkManager"

    .line 640
    .line 641
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    :cond_1b
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v4, "JobScheduler "

    .line 651
    .line 652
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v4, " job limit exceeded.\nIn JobScheduler there are "

    .line 659
    .line 660
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v4, ".\nThere are "

    .line 667
    .line 668
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v4, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 675
    .line 676
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    iget v4, v6, Ln7/c;->k:I

    .line 680
    .line 681
    const/16 v5, 0x2e

    .line 682
    .line 683
    invoke-static {v2, v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/q0;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-static {}, Ln7/w;->c()Ln7/w;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v4, v3, v2}, Ln7/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 695
    .line 696
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    throw v3
.end method
