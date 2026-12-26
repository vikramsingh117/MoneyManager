.class public final Ltm/i0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ltm/y0;
.implements Ltm/o0;


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public final d:Ljava/util/logging/Level;

.field public final e:J

.field public i:Ltm/l0;

.field public v:Ltm/m0;

.field public w:Ltm/t0;

.field public x:Ltm/s1;

.field public y:[Ljava/lang/Object;

.field public final synthetic z:Ltm/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltm/i0;->A:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltm/v0;Ljava/util/logging/Level;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ltm/i0;->z:Ltm/v0;

    .line 2
    .line 3
    sget-object p1, Ltm/p1;->a:Ltm/q1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Ltm/i0;->i:Ltm/l0;

    .line 23
    .line 24
    iput-object p1, p0, Ltm/i0;->v:Ltm/m0;

    .line 25
    .line 26
    iput-object p1, p0, Ltm/i0;->w:Ltm/t0;

    .line 27
    .line 28
    iput-object p1, p0, Ltm/i0;->x:Ltm/s1;

    .line 29
    .line 30
    iput-object p1, p0, Ltm/i0;->y:[Ljava/lang/Object;

    .line 31
    .line 32
    const-string p1, "level"

    .line 33
    .line 34
    invoke-static {p2, p1}, Ltm/t1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Ltm/i0;->d:Ljava/util/logging/Level;

    .line 38
    .line 39
    iput-wide v0, p0, Ltm/i0;->e:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltm/i0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Ltm/i0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltm/i0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ltm/i0;->A:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Ltm/i0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ltm/y;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltm/i0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "[ListenersManager(%s)] Notifying %s registered listeners of new value=%s"

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Ltm/i0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltm/i0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p2, p1}, Ltm/i0;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p2, p0, Ltm/i0;->y:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget-object v1, p2, v0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Ltm/i0;->A:Ljava/lang/String;

    .line 13
    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Ltm/s1;

    .line 17
    .line 18
    sget-object v0, Ltm/n2;->d:Ltm/n2;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ltm/s1;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ltm/i0;->x:Ltm/s1;

    .line 24
    .line 25
    :cond_1
    sget-object p1, Ltm/p1;->a:Ltm/q1;

    .line 26
    .line 27
    check-cast p1, Ltm/u1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Ltm/z1;->b:Ltm/z1;

    .line 33
    .line 34
    invoke-virtual {p1}, Ltm/z1;->b()Ltm/i2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p1, Ltm/i2;->a:Ltm/h2;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Ltm/i0;->f()Ltm/g0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Ltm/k0;->h:Ltm/j0;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ltm/g0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ltm/i2;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object v1, p2, Ltm/i2;->a:Ltm/h2;

    .line 61
    .line 62
    iget-object v2, p1, Ltm/i2;->a:Ltm/h2;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    move-object p1, p2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p1, Ltm/i2;

    .line 79
    .line 80
    new-instance p2, Ltm/h2;

    .line 81
    .line 82
    invoke-direct {p2, v2, v1}, Ltm/h2;-><init>(Ltm/h2;Ltm/h2;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p2}, Ltm/i2;-><init>(Ltm/h2;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, p1}, Ltm/i0;->g(Ltm/p0;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Ltm/i0;->z:Ltm/v0;

    .line 92
    .line 93
    iget-object p1, p1, Ltm/z0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ltm/z0;

    .line 96
    .line 97
    :try_start_0
    sget-object p2, Ltm/r2;->e:Lcom/google/android/gms/internal/measurement/f0;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ltm/r2;

    .line 104
    .line 105
    iget v0, p2, Ltm/r2;->d:I

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    iput v0, p2, Ltm/r2;->d:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    const/16 v1, 0x64

    .line 114
    .line 115
    if-gt v0, v1, :cond_5

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {p1, p0}, Ltm/z0;->e(Ltm/i0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const-string v0, "unbounded recursion in log statement"

    .line 124
    .line 125
    invoke-static {v0, p0}, Ltm/z0;->d(Ljava/lang/String;Ltm/i0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :goto_2
    :try_start_2
    invoke-virtual {p2}, Ltm/r2;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception p2

    .line 133
    goto :goto_5

    .line 134
    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ltm/r2;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :catchall_1
    move-exception p2

    .line 139
    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    throw v0

    .line 143
    :cond_6
    new-instance p2, Ljava/lang/AssertionError;

    .line 144
    .line 145
    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    .line 146
    .line 147
    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 151
    :goto_5
    :try_start_5
    invoke-virtual {p1, p2, p0}, Ltm/z0;->b(Ljava/lang/RuntimeException;Ltm/i0;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/time/zzeq; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catch_1
    move-exception p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p2, ": "

    .line 177
    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2, p0}, Ltm/z0;->d(Ljava/lang/String;Ltm/i0;)V

    .line 189
    .line 190
    .line 191
    :try_start_6
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 194
    .line 195
    .line 196
    :catch_2
    :goto_6
    return-void

    .line 197
    :catch_3
    move-exception p1

    .line 198
    throw p1
.end method

.method public final f()Ltm/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltm/i0;->i:Ltm/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Ltm/g1;->c:Ltm/g1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final g(Ltm/p0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltm/i0;->i:Ltm/l0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltm/l0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Ltm/l0;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Ltm/l0;->d:I

    .line 18
    .line 19
    iput-object v0, p0, Ltm/i0;->i:Ltm/l0;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ltm/i0;->i:Ltm/l0;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ltm/l0;->h(Ltm/p0;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h()Z
    .locals 14

    .line 1
    iget-object v0, p0, Ltm/i0;->v:Ltm/m0;

    .line 2
    .line 3
    sget-object v1, Ltm/m0;->e:Ltm/m0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ltm/p1;->a:Ltm/q1;

    .line 8
    .line 9
    check-cast v0, Ltm/u1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ltm/u1;->b:Ltm/m0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ltm/i0;->v:Ltm/m0;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ltm/i0;->v:Ltm/m0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Ltm/i0;->i:Ltm/l0;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget v4, v1, Ltm/l0;->d:I

    .line 32
    .line 33
    if-lez v4, :cond_3

    .line 34
    .line 35
    const-string v4, "logSiteKey"

    .line 36
    .line 37
    invoke-static {v0, v4}, Ltm/t1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v4, v1, Ltm/l0;->d:I

    .line 41
    .line 42
    move v5, v3

    .line 43
    :goto_0
    if-ge v5, v4, :cond_3

    .line 44
    .line 45
    sget-object v6, Ltm/k0;->f:Ltm/j0;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ltm/l0;->e(I)Ltm/p0;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ltm/l0;->g(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Ltm/w0;

    .line 62
    .line 63
    invoke-direct {v7, v0, v6}, Ltm/w0;-><init>(Ltm/n0;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v7

    .line 67
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v0, v2

    .line 71
    :cond_3
    invoke-virtual {p0}, Ltm/i0;->f()Ltm/g0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ltm/g0;->a()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    move v5, v3

    .line 80
    :goto_1
    if-ge v5, v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ltm/g0;->e(I)Ltm/p0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v6, v6, Ltm/p0;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v7, "eye3tag"

    .line 89
    .line 90
    if-ne v6, v7, :cond_4

    .line 91
    .line 92
    sget-object v4, Ltm/k0;->a:Ltm/p0;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ltm/g0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    sget-object v4, Ltm/k0;->i:Ltm/p0;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ltm/g0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    sget-object v1, Ltm/x0;->e:Ltm/x0;

    .line 109
    .line 110
    invoke-virtual {p0, v4, v1}, Ltm/i0;->g(Ltm/p0;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_2
    iget-object v1, p0, Ltm/i0;->i:Ltm/l0;

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    sget-object v5, Ltm/t0;->a:Ltm/q0;

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    if-eqz v1, :cond_22

    .line 124
    .line 125
    if-eqz v0, :cond_14

    .line 126
    .line 127
    sget v7, Ltm/h0;->d:I

    .line 128
    .line 129
    sget-object v7, Ltm/k0;->d:Ltm/p0;

    .line 130
    .line 131
    invoke-virtual {v1, v7}, Ltm/l0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_13

    .line 136
    .line 137
    iget-object v1, p0, Ltm/i0;->i:Ltm/l0;

    .line 138
    .line 139
    sget-object v7, Ltm/f0;->d:Ltm/e0;

    .line 140
    .line 141
    sget-object v7, Ltm/k0;->b:Ltm/p0;

    .line 142
    .line 143
    invoke-virtual {v1, v7}, Ltm/l0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/Integer;

    .line 148
    .line 149
    if-nez v7, :cond_6

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    sget-object v8, Ltm/f0;->d:Ltm/e0;

    .line 154
    .line 155
    invoke-virtual {v8, v0, v1}, Ltm/z0;->c(Ltm/n0;Ltm/g0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ltm/f0;

    .line 160
    .line 161
    iget-object v8, v1, Ltm/f0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    int-to-long v9, v7

    .line 168
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    cmp-long v7, v7, v9

    .line 173
    .line 174
    if-ltz v7, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object v1, v5

    .line 178
    :goto_3
    iget-object v7, p0, Ltm/i0;->i:Ltm/l0;

    .line 179
    .line 180
    sget-object v8, Ltm/u0;->d:Ltm/e0;

    .line 181
    .line 182
    sget-object v8, Ltm/k0;->c:Ltm/p0;

    .line 183
    .line 184
    invoke-virtual {v7, v8}, Ltm/l0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/Integer;

    .line 189
    .line 190
    if-eqz v8, :cond_b

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-gtz v9, :cond_8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    sget-object v9, Ltm/u0;->d:Ltm/e0;

    .line 200
    .line 201
    invoke-virtual {v9, v0, v7}, Ltm/z0;->c(Ltm/n0;Ltm/g0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ltm/u0;

    .line 206
    .line 207
    iget-object v9, v7, Ltm/u0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    sget-object v10, Ltm/u0;->e:Lcom/google/android/gms/internal/measurement/f0;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Ljava/util/Random;

    .line 220
    .line 221
    invoke-virtual {v10, v8}, Ljava/util/Random;->nextInt(I)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_9

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    :goto_4
    if-lez v8, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move-object v7, v5

    .line 240
    goto :goto_6

    .line 241
    :cond_b
    :goto_5
    move-object v7, v2

    .line 242
    :goto_6
    if-nez v1, :cond_d

    .line 243
    .line 244
    :cond_c
    :goto_7
    move-object v1, v7

    .line 245
    goto :goto_8

    .line 246
    :cond_d
    if-nez v7, :cond_e

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_e
    if-eq v1, v5, :cond_11

    .line 250
    .line 251
    sget-object v8, Ltm/t0;->b:Ltm/q0;

    .line 252
    .line 253
    if-ne v7, v8, :cond_f

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_f
    if-eq v7, v5, :cond_c

    .line 257
    .line 258
    if-ne v1, v8, :cond_10

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_10
    new-instance v8, Ltm/r0;

    .line 262
    .line 263
    invoke-direct {v8, v1, v7}, Ltm/r0;-><init>(Ltm/t0;Ltm/t0;)V

    .line 264
    .line 265
    .line 266
    move-object v1, v8

    .line 267
    :cond_11
    :goto_8
    iput-object v1, p0, Ltm/i0;->w:Ltm/t0;

    .line 268
    .line 269
    if-eq v1, v5, :cond_12

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_12
    move v1, v3

    .line 273
    goto/16 :goto_12

    .line 274
    .line 275
    :cond_13
    new-instance v0, Ljava/lang/ClassCastException;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_14
    :goto_9
    iget-object v1, p0, Ltm/i0;->i:Ltm/l0;

    .line 282
    .line 283
    sget-object v7, Ltm/k0;->i:Ltm/p0;

    .line 284
    .line 285
    invoke-virtual {v1, v7}, Ltm/l0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ltm/x0;

    .line 290
    .line 291
    if-eqz v1, :cond_22

    .line 292
    .line 293
    iget-object v8, p0, Ltm/i0;->i:Ltm/l0;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    invoke-virtual {v8, v7}, Ltm/l0;->i(Ltm/p0;)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-ltz v9, :cond_17

    .line 302
    .line 303
    add-int/2addr v9, v9

    .line 304
    add-int/lit8 v10, v9, 0x2

    .line 305
    .line 306
    :goto_a
    iget v11, v8, Ltm/l0;->d:I

    .line 307
    .line 308
    add-int v12, v11, v11

    .line 309
    .line 310
    if-ge v10, v12, :cond_16

    .line 311
    .line 312
    iget-object v11, v8, Ltm/l0;->c:[Ljava/lang/Object;

    .line 313
    .line 314
    aget-object v11, v11, v10

    .line 315
    .line 316
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-nez v12, :cond_15

    .line 321
    .line 322
    iget-object v12, v8, Ltm/l0;->c:[Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v11, v12, v9

    .line 325
    .line 326
    add-int/lit8 v11, v9, 0x1

    .line 327
    .line 328
    add-int/lit8 v13, v10, 0x1

    .line 329
    .line 330
    aget-object v13, v12, v13

    .line 331
    .line 332
    aput-object v13, v12, v11

    .line 333
    .line 334
    add-int/lit8 v9, v9, 0x2

    .line 335
    .line 336
    :cond_15
    add-int/lit8 v10, v10, 0x2

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_16
    sub-int v7, v10, v9

    .line 340
    .line 341
    shr-int/2addr v7, v6

    .line 342
    sub-int/2addr v11, v7

    .line 343
    iput v11, v8, Ltm/l0;->d:I

    .line 344
    .line 345
    :goto_b
    if-ge v9, v10, :cond_17

    .line 346
    .line 347
    iget-object v7, v8, Ltm/l0;->c:[Ljava/lang/Object;

    .line 348
    .line 349
    add-int/lit8 v11, v9, 0x1

    .line 350
    .line 351
    aput-object v2, v7, v9

    .line 352
    .line 353
    move v9, v11

    .line 354
    goto :goto_b

    .line 355
    :cond_17
    new-instance v2, Lcom/google/android/gms/internal/time/zzdl;

    .line 356
    .line 357
    invoke-virtual {p0}, Ltm/i0;->f()Ltm/g0;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    sget-object v8, Ltm/k0;->a:Ltm/p0;

    .line 362
    .line 363
    invoke-virtual {v7, v8}, Ltm/g0;->f(Ltm/p0;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, Ljava/lang/Throwable;

    .line 368
    .line 369
    iget v8, v1, Ltm/x0;->d:I

    .line 370
    .line 371
    sget-object v9, Ltm/q2;->a:[Ljava/lang/String;

    .line 372
    .line 373
    if-gtz v8, :cond_19

    .line 374
    .line 375
    if-ne v8, v4, :cond_18

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    const-string v1, "invalid maximum depth: 0"

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_19
    :goto_c
    sget-object v9, Ltm/q2;->b:Ltm/s2;

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    if-eq v8, v4, :cond_1a

    .line 392
    .line 393
    if-lez v8, :cond_1b

    .line 394
    .line 395
    :cond_1a
    move v9, v6

    .line 396
    goto :goto_d

    .line 397
    :cond_1b
    move v9, v3

    .line 398
    :goto_d
    if-eqz v9, :cond_23

    .line 399
    .line 400
    new-instance v9, Ljava/lang/Throwable;

    .line 401
    .line 402
    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const-class v10, Ltm/i0;

    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    const/4 v11, 0x3

    .line 416
    move v12, v3

    .line 417
    :goto_e
    array-length v13, v9

    .line 418
    if-ge v11, v13, :cond_1e

    .line 419
    .line 420
    aget-object v13, v9, v11

    .line 421
    .line 422
    invoke-virtual {v13}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    if-eqz v13, :cond_1c

    .line 431
    .line 432
    move v12, v6

    .line 433
    goto :goto_f

    .line 434
    :cond_1c
    if-eqz v12, :cond_1d

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_1d
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1e
    move v11, v4

    .line 441
    :goto_10
    if-ne v11, v4, :cond_1f

    .line 442
    .line 443
    new-array v8, v3, [Ljava/lang/StackTraceElement;

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_1f
    array-length v10, v9

    .line 447
    sub-int/2addr v10, v11

    .line 448
    if-lez v8, :cond_20

    .line 449
    .line 450
    if-lt v8, v10, :cond_21

    .line 451
    .line 452
    :cond_20
    move v8, v10

    .line 453
    :cond_21
    new-array v10, v8, [Ljava/lang/StackTraceElement;

    .line 454
    .line 455
    invoke-static {v9, v11, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 456
    .line 457
    .line 458
    move-object v8, v10

    .line 459
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-direct {v2, v1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v8}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 467
    .line 468
    .line 469
    sget-object v1, Ltm/k0;->a:Ltm/p0;

    .line 470
    .line 471
    invoke-virtual {p0, v1, v2}, Ltm/i0;->g(Ltm/p0;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_22
    move v1, v6

    .line 475
    goto :goto_12

    .line 476
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 477
    .line 478
    const-string v1, "maxDepth must be > 0 or -1"

    .line 479
    .line 480
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :goto_12
    iget-object v2, p0, Ltm/i0;->w:Ltm/t0;

    .line 485
    .line 486
    if-eqz v2, :cond_28

    .line 487
    .line 488
    iget-object v7, p0, Ltm/i0;->i:Ltm/l0;

    .line 489
    .line 490
    sget-object v8, Ltm/s0;->c:Ltm/e0;

    .line 491
    .line 492
    invoke-virtual {v8, v0, v7}, Ltm/z0;->c(Ltm/n0;Ltm/g0;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ltm/s0;

    .line 497
    .line 498
    iget-object v7, v0, Ltm/s0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 499
    .line 500
    iget-object v0, v0, Ltm/s0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 501
    .line 502
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eq v2, v5, :cond_25

    .line 507
    .line 508
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-nez v5, :cond_24

    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_24
    :try_start_0
    invoke-virtual {v2}, Ltm/t0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 519
    .line 520
    .line 521
    neg-int v0, v8

    .line 522
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 523
    .line 524
    .line 525
    add-int/2addr v4, v8

    .line 526
    goto :goto_13

    .line 527
    :catchall_0
    move-exception v1

    .line 528
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 529
    .line 530
    .line 531
    throw v1

    .line 532
    :cond_25
    :goto_13
    if-eqz v1, :cond_26

    .line 533
    .line 534
    if-lez v4, :cond_26

    .line 535
    .line 536
    iget-object v0, p0, Ltm/i0;->i:Ltm/l0;

    .line 537
    .line 538
    if-eqz v0, :cond_26

    .line 539
    .line 540
    sget-object v2, Ltm/k0;->e:Ltm/p0;

    .line 541
    .line 542
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v0, v2, v5}, Ltm/l0;->h(Ltm/p0;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_26
    if-ltz v4, :cond_27

    .line 550
    .line 551
    move v3, v6

    .line 552
    :cond_27
    and-int v0, v1, v3

    .line 553
    .line 554
    return v0

    .line 555
    :cond_28
    return v1
.end method
