.class public final Ltm/r;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Ltm/l;


# direct methods
.method public constructor <init>(Ltm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltm/r;->a:Ltm/l;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/List;J)[J
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [J

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-array v0, v1, [J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    aput-wide v2, v0, v1

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-wide v2, v0, v4

    .line 23
    .line 24
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/google/android/gms/internal/time/zzm;

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    cmp-long v7, v7, v9

    .line 49
    .line 50
    if-ltz v7, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget-object v7, v6, Lcom/google/android/gms/internal/time/zzm;->d:Lcom/google/android/gms/internal/time/zzg;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/google/android/gms/internal/time/zzg;->I0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long v9, v9, v11

    .line 69
    .line 70
    if-gez v9, :cond_2

    .line 71
    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    cmp-long v2, v2, v9

    .line 81
    .line 82
    if-gez v2, :cond_4

    .line 83
    .line 84
    move-wide v2, v7

    .line 85
    :cond_2
    iget-object v7, v6, Lcom/google/android/gms/internal/time/zzm;->i:Lcom/google/android/gms/internal/time/zzg;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/google/android/gms/internal/time/zzg;->I0()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    iget-object v9, v6, Lcom/google/android/gms/internal/time/zzm;->v:Lcom/google/android/gms/internal/time/zzg;

    .line 92
    .line 93
    invoke-virtual {v9}, Lcom/google/android/gms/internal/time/zzg;->I0()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    iget-object v6, v6, Lcom/google/android/gms/internal/time/zzm;->e:Lcom/google/android/gms/internal/time/zzg;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/google/android/gms/internal/time/zzg;->I0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    invoke-static {v2, v3, v11, v12}, Ltm/t1;->a(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    cmp-long v6, v15, v17

    .line 116
    .line 117
    if-lez v6, :cond_3

    .line 118
    .line 119
    move v6, v4

    .line 120
    move-object/from16 p0, v5

    .line 121
    .line 122
    move-wide/from16 v4, p1

    .line 123
    .line 124
    invoke-static {v4, v5, v2, v3}, Ltm/t1;->h(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    long-to-double v13, v2

    .line 129
    long-to-double v11, v11

    .line 130
    long-to-double v7, v7

    .line 131
    aget-wide v15, v0, v1

    .line 132
    .line 133
    div-double/2addr v13, v11

    .line 134
    mul-double/2addr v7, v13

    .line 135
    double-to-int v7, v7

    .line 136
    int-to-long v7, v7

    .line 137
    add-long/2addr v15, v7

    .line 138
    aput-wide v15, v0, v1

    .line 139
    .line 140
    long-to-double v7, v9

    .line 141
    aget-wide v9, v0, v6

    .line 142
    .line 143
    mul-double/2addr v7, v13

    .line 144
    double-to-int v7, v7

    .line 145
    int-to-long v7, v7

    .line 146
    add-long/2addr v9, v7

    .line 147
    aput-wide v9, v0, v6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move v6, v4

    .line 151
    move-object/from16 p0, v5

    .line 152
    .line 153
    move-wide/from16 v4, p1

    .line 154
    .line 155
    aget-wide v2, v0, v1

    .line 156
    .line 157
    add-long/2addr v2, v7

    .line 158
    aput-wide v2, v0, v1

    .line 159
    .line 160
    aget-wide v2, v0, v6

    .line 161
    .line 162
    add-long/2addr v2, v9

    .line 163
    aput-wide v2, v0, v6

    .line 164
    .line 165
    move-wide v2, v13

    .line 166
    :goto_1
    move-object/from16 v5, p0

    .line 167
    .line 168
    move v4, v6

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    :goto_2
    return-object v0

    .line 172
    nop

    .line 173
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Ltm/r;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Ltm/r;

    .line 17
    .line 18
    iget-object v0, p0, Ltm/r;->a:Ltm/l;

    .line 19
    .line 20
    iget-object p1, p1, Ltm/r;->a:Ltm/l;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltm/r;->a:Ltm/l;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ltm/r;->a:Ltm/l;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "TimeSignalAdapter{internalTimeSignal="

    .line 8
    .line 9
    const-string/jumbo v2, "}"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, La0/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
