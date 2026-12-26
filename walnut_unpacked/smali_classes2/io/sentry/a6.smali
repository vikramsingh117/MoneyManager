.class public final Lio/sentry/a6;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/x1;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lio/sentry/protocol/t;

.field public C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lio/sentry/protocol/t;

.field public final e:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/sentry/protocol/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/a6;->d:Lio/sentry/protocol/t;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/a6;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/sentry/a6;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/sentry/a6;->v:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lio/sentry/a6;->w:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lio/sentry/a6;->x:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lio/sentry/a6;->y:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lio/sentry/a6;->A:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lio/sentry/a6;->B:Lio/sentry/protocol/t;

    .line 21
    .line 22
    iput-object p10, p0, Lio/sentry/a6;->z:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    check-cast p1, Lw7/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw7/c;->g()Lw7/c;

    .line 4
    .line 5
    .line 6
    const-string v0, "trace_id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/a6;->d:Lio/sentry/protocol/t;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 14
    .line 15
    .line 16
    const-string v0, "public_key"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/a6;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/a6;->i:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "release"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lio/sentry/a6;->v:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string v1, "environment"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lio/sentry/a6;->w:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string v1, "user_id"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lio/sentry/a6;->x:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string v1, "transaction"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lio/sentry/a6;->y:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string v1, "sample_rate"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lio/sentry/a6;->z:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const-string v1, "sample_rand"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lio/sentry/a6;->A:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    const-string v1, "sampled"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v0, p0, Lio/sentry/a6;->B:Lio/sentry/protocol/t;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const-string v1, "replay_id"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-object v0, p0, Lio/sentry/a6;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p0, Lio/sentry/a6;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/d;->u(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lw7/c;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    invoke-virtual {p1}, Lw7/c;->y()Lw7/c;

    .line 153
    .line 154
    .line 155
    return-void
.end method
