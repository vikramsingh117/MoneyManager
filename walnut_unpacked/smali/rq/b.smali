.class public final Lrq/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Lo/w2;


# direct methods
.method public constructor <init>(Lo/w2;)V
    .locals 1

    .line 1
    const-string v0, "userMetadata"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrq/b;->a:Lo/w2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lps/d;)V
    .locals 10

    .line 1
    const-string v0, "rolloutsState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrq/b;->a:Lo/w2;

    .line 7
    .line 8
    iget-object p1, p1, Lps/d;->a:Ljava/util/HashSet;

    .line 9
    .line 10
    const-string v1, "getRolloutAssignments(...)"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lps/e;

    .line 41
    .line 42
    check-cast v2, Lps/c;

    .line 43
    .line 44
    iget-object v4, v2, Lps/c;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v2, Lps/c;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v2, Lps/c;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v2, Lps/c;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v8, v2, Lps/c;->f:J

    .line 53
    .line 54
    sget-object v2, Lwq/n;->a:Lql/h;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    if-le v2, v6, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_0
    move-object v6, v3

    .line 70
    new-instance v3, Lwq/b;

    .line 71
    .line 72
    invoke-direct/range {v3 .. v9}, Lwq/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, v0, Lo/w2;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lvv/b0;

    .line 82
    .line 83
    monitor-enter p1

    .line 84
    :try_start_0
    iget-object v2, v0, Lo/w2;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lvv/b0;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lvv/b0;->b(Ljava/util/List;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    monitor-exit p1

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v1, v0, Lo/w2;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lvv/b0;

    .line 101
    .line 102
    invoke-virtual {v1}, Lvv/b0;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v0, Lo/w2;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lvq/d;

    .line 109
    .line 110
    iget-object v2, v2, Lvq/d;->b:Lvq/b;

    .line 111
    .line 112
    new-instance v3, Lip/w;

    .line 113
    .line 114
    const/16 v4, 0x13

    .line 115
    .line 116
    invoke-direct {v3, v4, v0, v1}, Lip/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lvq/b;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 120
    .line 121
    .line 122
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :goto_1
    const/4 p1, 0x3

    .line 124
    const-string v0, "FirebaseCrashlytics"

    .line 125
    .line 126
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0
.end method
