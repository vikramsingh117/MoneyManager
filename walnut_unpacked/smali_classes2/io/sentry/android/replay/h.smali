.class public final Lio/sentry/android/replay/h;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lio/sentry/android/replay/h;->d:I

    .line 2
    .line 3
    iput-wide p1, p0, Lio/sentry/android/replay/h;->e:J

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/replay/h;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lio/sentry/android/replay/h;->v:Ljava/io/Serializable;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lio/sentry/android/replay/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/sentry/android/replay/capture/l;

    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/android/replay/h;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/android/replay/capture/i;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/k5;

    .line 18
    .line 19
    iget-object v1, v1, Lio/sentry/k5;->M:Ljava/util/Date;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, Lio/sentry/android/replay/h;->e:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-gez v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->k()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/f;->m(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/k5;

    .line 41
    .line 42
    iget-object p1, p1, Lio/sentry/k5;->H:Ljava/io/File;

    .line 43
    .line 44
    const-string v1, "Failed to delete replay segment: %s"

    .line 45
    .line 46
    iget-object v0, v0, Lio/sentry/android/replay/capture/i;->r:Lio/sentry/i5;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v2, v3, v1, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v2

    .line 76
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v0, v3, v2, v1, p1}, Lio/sentry/ILogger;->f(Lio/sentry/o4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/sentry/android/replay/h;->v:Ljava/io/Serializable;

    .line 94
    .line 95
    check-cast p1, Lou/x;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p1, Lou/x;->d:Z

    .line 99
    .line 100
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    :goto_1
    return-object p1

    .line 106
    :pswitch_0
    check-cast p1, Lio/sentry/android/replay/j;

    .line 107
    .line 108
    const-string v0, "it"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-wide v0, p1, Lio/sentry/android/replay/j;->b:J

    .line 114
    .line 115
    iget-wide v2, p0, Lio/sentry/android/replay/h;->e:J

    .line 116
    .line 117
    cmp-long v0, v0, v2

    .line 118
    .line 119
    if-gez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lio/sentry/android/replay/h;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lio/sentry/android/replay/i;

    .line 124
    .line 125
    iget-object p1, p1, Lio/sentry/android/replay/j;->a:Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/i;->b(Ljava/io/File;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iget-object v0, p0, Lio/sentry/android/replay/h;->v:Ljava/io/Serializable;

    .line 134
    .line 135
    check-cast v0, Lou/c0;

    .line 136
    .line 137
    iget-object v1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    iget-object p1, p1, Lio/sentry/android/replay/j;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p1, v0, Lou/c0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    :goto_2
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
