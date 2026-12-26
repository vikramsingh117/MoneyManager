.class public final Lio/sentry/protocol/a0;
.super Lio/sentry/x3;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lio/sentry/x1;


# instance fields
.field public H:Ljava/lang/String;

.field public I:Ljava/lang/Double;

.field public J:Ljava/lang/Double;

.field public final K:Ljava/util/ArrayList;

.field public final L:Ljava/util/HashMap;

.field public M:Lio/sentry/r4;

.field public N:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/q5;)V
    .locals 12

    .line 14
    iget-object v0, p1, Lio/sentry/q5;->a:Lio/sentry/protocol/t;

    .line 15
    invoke-direct {p0, v0}, Lio/sentry/x3;-><init>(Lio/sentry/protocol/t;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/a0;->K:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/protocol/a0;->L:Ljava/util/HashMap;

    .line 18
    iget-object v0, p1, Lio/sentry/q5;->b:Lio/sentry/u5;

    .line 19
    iget-object v1, v0, Lio/sentry/u5;->a:Lio/sentry/a4;

    .line 20
    invoke-virtual {v1}, Lio/sentry/a4;->d()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lio/sentry/protocol/a0;->I:Ljava/lang/Double;

    .line 21
    iget-object v1, v0, Lio/sentry/u5;->a:Lio/sentry/a4;

    .line 22
    iget-object v2, v0, Lio/sentry/u5;->b:Lio/sentry/a4;

    .line 23
    invoke-virtual {v1, v2}, Lio/sentry/a4;->c(Lio/sentry/a4;)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, p0, Lio/sentry/protocol/a0;->J:Ljava/lang/Double;

    .line 25
    iget-object v1, p1, Lio/sentry/q5;->e:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lio/sentry/protocol/a0;->H:Ljava/lang/String;

    .line 27
    iget-object v1, p1, Lio/sentry/q5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/sentry/u5;

    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lio/sentry/u5;->f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 30
    iget-object v3, p0, Lio/sentry/protocol/a0;->K:Ljava/util/ArrayList;

    new-instance v4, Lio/sentry/protocol/w;

    invoke-direct {v4, v2}, Lio/sentry/protocol/w;-><init>(Lio/sentry/u5;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lio/sentry/x3;->e:Lio/sentry/protocol/c;

    .line 32
    iget-object v2, p1, Lio/sentry/q5;->p:Lio/sentry/protocol/c;

    .line 33
    invoke-virtual {v1, v2}, Lio/sentry/protocol/c;->k(Lio/sentry/protocol/c;)V

    .line 34
    iget-object v2, v0, Lio/sentry/u5;->c:Lio/sentry/v5;

    .line 35
    iget-object v0, v0, Lio/sentry/u5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    new-instance v3, Lio/sentry/v5;

    .line 37
    iget-object v4, v2, Lio/sentry/v5;->d:Lio/sentry/protocol/t;

    .line 38
    iget-object v5, v2, Lio/sentry/v5;->e:Lio/sentry/x5;

    .line 39
    iget-object v6, v2, Lio/sentry/v5;->i:Lio/sentry/x5;

    .line 40
    iget-object v7, v2, Lio/sentry/v5;->w:Ljava/lang/String;

    .line 41
    iget-object v8, v2, Lio/sentry/v5;->x:Ljava/lang/String;

    .line 42
    iget-object v9, v2, Lio/sentry/v5;->v:La3/y;

    .line 43
    iget-object v10, v2, Lio/sentry/v5;->y:Lio/sentry/y5;

    .line 44
    iget-object v11, v2, Lio/sentry/v5;->A:Ljava/lang/String;

    .line 45
    invoke-direct/range {v3 .. v11}, Lio/sentry/v5;-><init>(Lio/sentry/protocol/t;Lio/sentry/x5;Lio/sentry/x5;Ljava/lang/String;Ljava/lang/String;La3/y;Lio/sentry/y5;Ljava/lang/String;)V

    .line 46
    iget-object v2, v2, Lio/sentry/v5;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v5, v4}, Lio/sentry/x3;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_5

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    .line 51
    iget-object v2, v3, Lio/sentry/v5;->B:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 52
    :cond_4
    iget-object v5, v3, Lio/sentry/v5;->B:Ljava/util/Map;

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {v1, v3}, Lio/sentry/protocol/c;->t(Lio/sentry/v5;)V

    .line 54
    new-instance v0, Lio/sentry/r4;

    .line 55
    iget-object p1, p1, Lio/sentry/q5;->n:Lio/sentry/protocol/c0;

    .line 56
    invoke-virtual {p1}, Lio/sentry/protocol/c0;->apiName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lio/sentry/r4;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lio/sentry/protocol/a0;->M:Lio/sentry/r4;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lio/sentry/r4;)V
    .locals 4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Lio/sentry/x3;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lio/sentry/protocol/a0;->K:Ljava/util/ArrayList;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lio/sentry/protocol/a0;->L:Ljava/util/HashMap;

    .line 4
    const-string v3, ""

    iput-object v3, p0, Lio/sentry/protocol/a0;->H:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lio/sentry/protocol/a0;->I:Ljava/lang/Double;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lio/sentry/protocol/a0;->J:Ljava/lang/Double;

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/sentry/protocol/w;

    .line 10
    iget-object v0, p0, Lio/sentry/protocol/a0;->L:Ljava/util/HashMap;

    .line 11
    iget-object p2, p2, Lio/sentry/protocol/w;->D:Ljava/util/Map;

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 13
    :cond_0
    iput-object p3, p0, Lio/sentry/protocol/a0;->M:Lio/sentry/r4;

    return-void
.end method


# virtual methods
.method public final serialize(Lio/sentry/t2;Lio/sentry/ILogger;)V
    .locals 6

    .line 1
    check-cast p1, Lw7/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw7/c;->g()Lw7/c;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/protocol/a0;->H:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "transaction"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/protocol/a0;->H:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "start_timestamp"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/sentry/protocol/a0;->I:Ljava/lang/Double;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/sentry/protocol/a0;->J:Ljava/lang/Double;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "timestamp"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lio/sentry/protocol/a0;->J:Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v3, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/a0;->K:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    const-string v2, "spans"

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string v0, "type"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lw7/c;->T(Ljava/lang/String;)Lw7/c;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lio/sentry/protocol/a0;->L:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    const-string v1, "measurements"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 109
    .line 110
    .line 111
    :cond_3
    const-string v0, "transaction_info"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lw7/c;->K(Ljava/lang/String;)Lw7/c;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lio/sentry/protocol/a0;->M:Lio/sentry/r4;

    .line 117
    .line 118
    invoke-virtual {p1, p2, v0}, Lw7/c;->Q(Lio/sentry/ILogger;Ljava/lang/Object;)Lw7/c;

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1, p2}, Lh2/c;->M(Lio/sentry/x3;Lw7/c;Lio/sentry/ILogger;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lio/sentry/protocol/a0;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Lio/sentry/protocol/a0;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/d;->u(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lw7/c;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {p1}, Lw7/c;->y()Lw7/c;

    .line 155
    .line 156
    .line 157
    return-void
.end method
