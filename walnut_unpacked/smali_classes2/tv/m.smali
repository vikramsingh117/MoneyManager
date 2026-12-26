.class public final Ltv/m;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final L:Lkotlin/text/Regex;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:J

.field public final J:Luv/c;

.field public final K:Lhw/g;

.field public final d:Liw/z;

.field public final e:Ltv/k;

.field public final i:J

.field public final v:Liw/z;

.field public final w:Liw/z;

.field public final x:Liw/z;

.field public y:J

.field public z:Liw/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltv/m;->L:Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "CLEAN"

    .line 11
    .line 12
    sput-object v0, Ltv/m;->M:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "DIRTY"

    .line 15
    .line 16
    sput-object v0, Ltv/m;->N:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "REMOVE"

    .line 19
    .line 20
    sput-object v0, Ltv/m;->O:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "READ"

    .line 23
    .line 24
    sput-object v0, Ltv/m;->P:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Liw/z;JLiw/n;Luv/d;)V
    .locals 3

    .line 1
    const-string v0, "fileSystem"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "directory"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "taskRunner"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltv/m;->d:Liw/z;

    .line 20
    .line 21
    new-instance v0, Ltv/k;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Liw/o;-><init>(Liw/n;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 27
    .line 28
    iput-wide p2, p0, Ltv/m;->i:J

    .line 29
    .line 30
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    const/high16 v0, 0x3f400000    # 0.75f

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p4, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {p5}, Luv/d;->d()Luv/c;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iput-object p4, p0, Ltv/m;->J:Luv/c;

    .line 46
    .line 47
    new-instance p4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object p5, Lrv/i;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, " Cache"

    .line 55
    .line 56
    invoke-static {p4, p5, v0}, Lr1/n;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    new-instance p5, Lhw/g;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p5, p0, p4, v0}, Lhw/g;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iput-object p5, p0, Ltv/m;->K:Lhw/g;

    .line 67
    .line 68
    const-wide/16 p4, 0x0

    .line 69
    .line 70
    cmp-long p2, p2, p4

    .line 71
    .line 72
    if-lez p2, :cond_0

    .line 73
    .line 74
    const-string p2, "journal"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Liw/z;->d(Ljava/lang/String;)Liw/z;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Ltv/m;->v:Liw/z;

    .line 81
    .line 82
    const-string p2, "journal.tmp"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Liw/z;->d(Ljava/lang/String;)Liw/z;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Ltv/m;->w:Liw/z;

    .line 89
    .line 90
    const-string p2, "journal.bkp"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Liw/z;->d(Ljava/lang/String;)Liw/z;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Ltv/m;->x:Liw/z;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p2, "maxSize <= 0"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public static E(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ltv/m;->L:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-static {v1, v0, p0}, Lr1/n;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Ltv/m;->y:J

    .line 2
    .line 3
    iget-wide v2, p0, Ltv/m;->i:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "next(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Ltv/i;

    .line 35
    .line 36
    iget-boolean v2, v1, Ltv/i;->f:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltv/m;->y(Ltv/i;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Ltv/m;->G:Z

    .line 47
    .line 48
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltv/m;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized c(Ltv/g;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "editor"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltv/g;->a:Ltv/i;

    .line 8
    .line 9
    iget-object v1, v0, Ltv/i;->g:Ltv/g;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_e

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-boolean v3, v0, Ltv/i;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_2

    .line 27
    .line 28
    iget-object v4, p1, Ltv/g;->b:[Z

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-boolean v4, v4, v3

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Ltv/m;->e:Ltv/k;

    .line 38
    .line 39
    iget-object v5, v0, Ltv/i;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Liw/z;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Liw/n;->m(Liw/z;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ltv/g;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ltv/g;->a()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    move p1, v2

    .line 91
    :goto_1
    if-ge p1, v1, :cond_6

    .line 92
    .line 93
    iget-object v3, v0, Ltv/i;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Liw/z;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget-boolean v4, v0, Ltv/i;->f:Z

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    iget-object v4, p0, Ltv/m;->e:Ltv/k;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Liw/n;->m(Liw/z;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-object v4, v0, Ltv/i;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Liw/z;

    .line 122
    .line 123
    iget-object v5, p0, Ltv/m;->e:Ltv/k;

    .line 124
    .line 125
    invoke-virtual {v5, v3, v4}, Liw/o;->c(Liw/z;Liw/z;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Ltv/i;->b:[J

    .line 129
    .line 130
    aget-wide v5, v3, p1

    .line 131
    .line 132
    iget-object v3, p0, Ltv/m;->e:Ltv/k;

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Liw/n;->u(Liw/z;)Ld4/f;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v3, v3, Ld4/f;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const-wide/16 v3, 0x0

    .line 150
    .line 151
    :goto_2
    iget-object v7, v0, Ltv/i;->b:[J

    .line 152
    .line 153
    aput-wide v3, v7, p1

    .line 154
    .line 155
    iget-wide v7, p0, Ltv/m;->y:J

    .line 156
    .line 157
    sub-long/2addr v7, v5

    .line 158
    add-long/2addr v7, v3

    .line 159
    iput-wide v7, p0, Ltv/m;->y:J

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    iget-object v4, p0, Ltv/m;->e:Ltv/k;

    .line 163
    .line 164
    invoke-static {v4, v3}, Lrv/g;->d(Ltv/k;Liw/z;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    const/4 p1, 0x0

    .line 171
    iput-object p1, v0, Ltv/i;->g:Ltv/g;

    .line 172
    .line 173
    iget-boolean p1, v0, Ltv/i;->f:Z

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Ltv/m;->y(Ltv/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :cond_7
    :try_start_2
    iget p1, p0, Ltv/m;->B:I

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    add-int/2addr p1, v1

    .line 186
    iput p1, p0, Ltv/m;->B:I

    .line 187
    .line 188
    iget-object p1, p0, Ltv/m;->z:Liw/b0;

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v3, v0, Ltv/i;->e:Z

    .line 194
    .line 195
    const/16 v4, 0xa

    .line 196
    .line 197
    const/16 v5, 0x20

    .line 198
    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    if-eqz p2, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object p2, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    iget-object v1, v0, Ltv/i;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object p2, Ltv/m;->O:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v5}, Liw/b0;->writeByte(I)Liw/i;

    .line 217
    .line 218
    .line 219
    iget-object p2, v0, Ltv/i;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v4}, Liw/b0;->writeByte(I)Liw/i;

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    :goto_4
    iput-boolean v1, v0, Ltv/i;->e:Z

    .line 229
    .line 230
    sget-object v1, Ltv/m;->M:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v5}, Liw/b0;->writeByte(I)Liw/i;

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Ltv/i;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 241
    .line 242
    .line 243
    const-string v1, "writer"

    .line 244
    .line 245
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Ltv/i;->b:[J

    .line 249
    .line 250
    array-length v3, v1

    .line 251
    :goto_5
    if-ge v2, v3, :cond_a

    .line 252
    .line 253
    aget-wide v6, v1, v2

    .line 254
    .line 255
    invoke-virtual {p1, v5}, Liw/b0;->writeByte(I)Liw/i;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v6, v7}, Liw/b0;->A0(J)Liw/i;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v2, v2, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_a
    invoke-virtual {p1, v4}, Liw/b0;->writeByte(I)Liw/i;

    .line 265
    .line 266
    .line 267
    if-eqz p2, :cond_b

    .line 268
    .line 269
    iget-wide v1, p0, Ltv/m;->I:J

    .line 270
    .line 271
    const-wide/16 v3, 0x1

    .line 272
    .line 273
    add-long/2addr v3, v1

    .line 274
    iput-wide v3, p0, Ltv/m;->I:J

    .line 275
    .line 276
    iput-wide v1, v0, Ltv/i;->i:J

    .line 277
    .line 278
    :cond_b
    :goto_6
    invoke-virtual {p1}, Liw/b0;->flush()V

    .line 279
    .line 280
    .line 281
    iget-wide p1, p0, Ltv/m;->y:J

    .line 282
    .line 283
    iget-wide v0, p0, Ltv/m;->i:J

    .line 284
    .line 285
    cmp-long p1, p1, v0

    .line 286
    .line 287
    if-gtz p1, :cond_c

    .line 288
    .line 289
    invoke-virtual {p0}, Ltv/m;->k()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    :cond_c
    iget-object p1, p0, Ltv/m;->J:Luv/c;

    .line 296
    .line 297
    iget-object p2, p0, Ltv/m;->K:Lhw/g;

    .line 298
    .line 299
    invoke-static {p1, p2}, Luv/c;->e(Luv/c;Luv/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    .line 301
    .line 302
    :cond_d
    monitor-exit p0

    .line 303
    return-void

    .line 304
    :cond_e
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string p2, "Check failed."

    .line 307
    .line 308
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltv/m;->E:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Ltv/m;->F:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "<get-values>(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ltv/i;

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ltv/i;

    .line 31
    .line 32
    array-length v3, v0

    .line 33
    :goto_0
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    aget-object v4, v0, v2

    .line 36
    .line 37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v4, Ltv/i;->g:Ltv/g;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Ltv/g;->c()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p0}, Ltv/m;->C()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ltv/m;->z:Liw/b0;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Ltv/m;->z:Liw/b0;

    .line 65
    .line 66
    iput-boolean v1, p0, Ltv/m;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_4
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Ltv/m;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;J)Ltv/g;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltv/m;->j()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltv/m;->b()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ltv/m;->E(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltv/i;

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    cmp-long v1, p2, v1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-wide v3, v0, Ltv/i;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    cmp-long p2, v3, p2

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-object v2

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :try_start_1
    iget-object p2, v0, Ltv/i;->g:Ltv/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p2, v2

    .line 50
    :goto_1
    if-eqz p2, :cond_3

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v2

    .line 54
    :cond_3
    if-eqz v0, :cond_4

    .line 55
    .line 56
    :try_start_2
    iget p2, v0, Ltv/i;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v2

    .line 62
    :cond_4
    :try_start_3
    iget-boolean p2, p0, Ltv/m;->G:Z

    .line 63
    .line 64
    if-nez p2, :cond_8

    .line 65
    .line 66
    iget-boolean p2, p0, Ltv/m;->H:Z

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-object p2, p0, Ltv/m;->z:Liw/b0;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p3, Ltv/m;->N:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 79
    .line 80
    .line 81
    const/16 p3, 0x20

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Liw/b0;->writeByte(I)Liw/i;

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, p1}, Liw/i;->Y(Ljava/lang/String;)Liw/i;

    .line 87
    .line 88
    .line 89
    const/16 p3, 0xa

    .line 90
    .line 91
    invoke-interface {p2, p3}, Liw/i;->writeByte(I)Liw/i;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Liw/b0;->flush()V

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p0, Ltv/m;->C:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-object v2

    .line 103
    :cond_6
    if-nez v0, :cond_7

    .line 104
    .line 105
    :try_start_4
    new-instance v0, Ltv/i;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Ltv/i;-><init>(Ltv/m;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_7
    new-instance p1, Ltv/g;

    .line 116
    .line 117
    invoke-direct {p1, p0, v0}, Ltv/g;-><init>(Ltv/m;Ltv/i;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Ltv/i;->g:Ltv/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return-object p1

    .line 124
    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Ltv/m;->J:Luv/c;

    .line 125
    .line 126
    iget-object p2, p0, Ltv/m;->K:Lhw/g;

    .line 127
    .line 128
    invoke-static {p1, p2}, Luv/c;->e(Luv/c;Luv/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object v2

    .line 133
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 134
    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltv/m;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ltv/m;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltv/m;->C()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltv/m;->z:Liw/b0;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Liw/b0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized i(Ljava/lang/String;)Ltv/j;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltv/m;->j()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltv/m;->b()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ltv/m;->E(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltv/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ltv/i;->a()Ltv/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_2
    iget v1, p0, Ltv/m;->B:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p0, Ltv/m;->B:I

    .line 42
    .line 43
    iget-object v1, p0, Ltv/m;->z:Liw/b0;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Ltv/m;->P:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1}, Liw/i;->Y(Ljava/lang/String;)Liw/i;

    .line 59
    .line 60
    .line 61
    const/16 p1, 0xa

    .line 62
    .line 63
    invoke-interface {v1, p1}, Liw/i;->writeByte(I)Liw/i;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ltv/m;->k()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Ltv/m;->J:Luv/c;

    .line 73
    .line 74
    iget-object v1, p0, Ltv/m;->K:Lhw/g;

    .line 75
    .line 76
    invoke-static {p1, v1}, Luv/c;->e(Luv/c;Luv/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    monitor-exit p0

    .line 83
    return-object v0

    .line 84
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw p1
.end method

.method public final declared-synchronized j()V
    .locals 7

    .line 1
    const-string v0, "DiskLruCache "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lrv/i;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-boolean v1, p0, Ltv/m;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Ltv/m;->e:Ltv/k;

    .line 13
    .line 14
    iget-object v2, p0, Ltv/m;->x:Liw/z;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Liw/n;->m(Liw/z;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Ltv/m;->e:Ltv/k;

    .line 23
    .line 24
    iget-object v2, p0, Ltv/m;->v:Liw/z;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Liw/n;->m(Liw/z;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Ltv/m;->e:Ltv/k;

    .line 33
    .line 34
    iget-object v2, p0, Ltv/m;->x:Liw/z;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Liw/n;->k(Liw/z;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Ltv/m;->e:Ltv/k;

    .line 44
    .line 45
    iget-object v2, p0, Ltv/m;->x:Liw/z;

    .line 46
    .line 47
    iget-object v3, p0, Ltv/m;->v:Liw/z;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Liw/o;->c(Liw/z;Liw/z;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object v1, p0, Ltv/m;->e:Ltv/k;

    .line 53
    .line 54
    iget-object v2, p0, Ltv/m;->x:Liw/z;

    .line 55
    .line 56
    sget-object v3, Lrv/g;->a:[B

    .line 57
    .line 58
    const-string v3, "<this>"

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "file"

    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v3, "file"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ltv/k;->y(Liw/z;)Liw/g0;

    .line 77
    .line 78
    .line 79
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    :try_start_2
    const-string v6, "path"

    .line 83
    .line 84
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Liw/o;->j(Liw/z;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    :catchall_1
    :cond_3
    move v1, v5

    .line 96
    goto :goto_4

    .line 97
    :catch_0
    :try_start_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception v3

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 108
    goto :goto_3

    .line 109
    :catchall_3
    move-exception v6

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_4
    move-exception v3

    .line 117
    :try_start_7
    invoke-static {v6, v3}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    move-object v3, v6

    .line 121
    :goto_3
    if-nez v3, :cond_7

    .line 122
    .line 123
    const-string v3, "path"

    .line 124
    .line 125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Liw/o;->j(Liw/z;)V

    .line 129
    .line 130
    .line 131
    move v1, v4

    .line 132
    :goto_4
    iput-boolean v1, p0, Ltv/m;->D:Z

    .line 133
    .line 134
    iget-object v1, p0, Ltv/m;->e:Ltv/k;

    .line 135
    .line 136
    iget-object v2, p0, Ltv/m;->v:Liw/z;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Liw/n;->m(Liw/z;)Z

    .line 139
    .line 140
    .line 141
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    :try_start_8
    invoke-virtual {p0}, Ltv/m;->o()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ltv/m;->m()V

    .line 148
    .line 149
    .line 150
    iput-boolean v5, p0, Ltv/m;->E:Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :catch_1
    move-exception v1

    .line 155
    :try_start_9
    sget-object v2, Lbw/e;->a:Lbw/e;

    .line 156
    .line 157
    sget-object v2, Lbw/e;->a:Lbw/e;

    .line 158
    .line 159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Ltv/m;->d:Liw/z;

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " is corrupt: "

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, ", removing"

    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v3, 0x5

    .line 191
    invoke-virtual {v2, v0, v3, v1}, Lbw/e;->j(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 192
    .line 193
    .line 194
    :try_start_a
    invoke-virtual {p0}, Ltv/m;->close()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 198
    .line 199
    iget-object v1, p0, Ltv/m;->d:Liw/z;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lrv/g;->c(Liw/n;Liw/z;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 202
    .line 203
    .line 204
    :try_start_b
    iput-boolean v4, p0, Ltv/m;->F:Z

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catchall_5
    move-exception v0

    .line 208
    iput-boolean v4, p0, Ltv/m;->F:Z

    .line 209
    .line 210
    throw v0

    .line 211
    :cond_6
    :goto_5
    invoke-virtual {p0}, Ltv/m;->v()V

    .line 212
    .line 213
    .line 214
    iput-boolean v5, p0, Ltv/m;->E:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 215
    .line 216
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :cond_7
    :try_start_c
    throw v3

    .line 219
    :goto_6
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 220
    throw v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget v0, p0, Ltv/m;->B:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final m()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltv/m;->w:Liw/z;

    .line 2
    .line 3
    iget-object v1, p0, Ltv/m;->e:Ltv/k;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lrv/g;->d(Ltv/k;Liw/z;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "next(...)"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Ltv/i;

    .line 34
    .line 35
    iget-object v3, v2, Ltv/i;->g:Ltv/g;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    :goto_1
    if-ge v5, v4, :cond_0

    .line 42
    .line 43
    iget-wide v6, p0, Ltv/m;->y:J

    .line 44
    .line 45
    iget-object v3, v2, Ltv/i;->b:[J

    .line 46
    .line 47
    aget-wide v8, v3, v5

    .line 48
    .line 49
    add-long/2addr v6, v8

    .line 50
    iput-wide v6, p0, Ltv/m;->y:J

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    iput-object v3, v2, Ltv/i;->g:Ltv/g;

    .line 57
    .line 58
    :goto_2
    if-ge v5, v4, :cond_2

    .line 59
    .line 60
    iget-object v3, v2, Ltv/i;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Liw/z;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lrv/g;->d(Ltv/k;Liw/z;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Ltv/i;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Liw/z;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lrv/g;->d(Ltv/k;Liw/z;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 13

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Ltv/m;->e:Ltv/k;

    .line 6
    .line 7
    iget-object v3, p0, Ltv/m;->v:Liw/z;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Liw/o;->C(Liw/z;)Liw/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-wide v5, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v4, v5, v6}, Liw/c0;->R(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v4, v5, v6}, Liw/c0;->R(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v4, v5, v6}, Liw/c0;->R(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v4, v5, v6}, Liw/c0;->R(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v4, v5, v6}, Liw/c0;->R(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    const-string v12, "libcore.io.DiskLruCache"

    .line 43
    .line 44
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_2

    .line 49
    .line 50
    const-string v12, "1"

    .line 51
    .line 52
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_2

    .line 57
    .line 58
    const v12, 0x31191

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-gtz v9, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    :try_start_1
    invoke-virtual {v4, v5, v6}, Liw/c0;->R(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v1}, Ltv/m;->u(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    :try_start_2
    iget-object v1, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v0, v1

    .line 108
    iput v0, p0, Ltv/m;->B:I

    .line 109
    .line 110
    invoke-virtual {v4}, Liw/c0;->L()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    invoke-virtual {p0}, Ltv/m;->v()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    iget-object v0, p0, Ltv/m;->z:Liw/b0;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-static {v0}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v0, "file"

    .line 131
    .line 132
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Liw/o;->b(Liw/z;)Liw/g0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Ld8/e;

    .line 140
    .line 141
    new-instance v2, Lo1/p;

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    invoke-direct {v2, v3, p0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v0, v2}, Ld8/e;-><init>(Liw/g0;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Ltv/m;->z:Liw/b0;

    .line 156
    .line 157
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    :try_start_3
    invoke-virtual {v4}, Liw/c0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    goto :goto_3

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :cond_2
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x5d

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Liw/c0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_2
    move-exception v1

    .line 212
    invoke-static {v0, v1}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    if-nez v0, :cond_3

    .line 216
    .line 217
    return-void

    .line 218
    :cond_3
    throw v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2, v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v3, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v0, v4, :cond_8

    .line 13
    .line 14
    add-int/lit8 v5, v0, 0x1

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    invoke-static {p1, v1, v5, v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const-string v8, "substring(...)"

    .line 24
    .line 25
    if-ne v6, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v9, Ltv/m;->O:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-ne v0, v10, :cond_1

    .line 41
    .line 42
    invoke-static {p1, v9, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ltv/i;

    .line 64
    .line 65
    if-nez v9, :cond_2

    .line 66
    .line 67
    new-instance v9, Ltv/i;

    .line 68
    .line 69
    invoke-direct {v9, p0, v5}, Ltv/i;-><init>(Ltv/m;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eq v6, v4, :cond_4

    .line 76
    .line 77
    sget-object v5, Ltv/m;->M:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ne v0, v7, :cond_4

    .line 84
    .line 85
    invoke-static {p1, v5, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    add-int/2addr v6, v0

    .line 93
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-array v4, v0, [C

    .line 101
    .line 102
    aput-char v1, v4, v2

    .line 103
    .line 104
    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;[C)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-boolean v0, v9, Ltv/i;->e:Z

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-object v0, v9, Ltv/i;->g:Ltv/g;

    .line 112
    .line 113
    const-string v0, "strings"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v1, v9, Ltv/i;->j:Ltv/m;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    if-ne v0, v1, :cond_3

    .line 129
    .line 130
    :try_start_0
    move-object v0, p1

    .line 131
    check-cast v0, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_0
    if-ge v2, v0, :cond_6

    .line 138
    .line 139
    iget-object v1, v9, Ltv/i;->b:[J

    .line 140
    .line 141
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    aput-wide v4, v1, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_4
    if-ne v6, v4, :cond_5

    .line 193
    .line 194
    sget-object v1, Ltv/m;->N:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ne v0, v5, :cond_5

    .line 201
    .line 202
    invoke-static {p1, v1, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    new-instance p1, Ltv/g;

    .line 209
    .line 210
    invoke-direct {p1, p0, v9}, Ltv/g;-><init>(Ltv/m;Ltv/i;)V

    .line 211
    .line 212
    .line 213
    iput-object p1, v9, Ltv/i;->g:Ltv/g;

    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    if-ne v6, v4, :cond_7

    .line 217
    .line 218
    sget-object v1, Ltv/m;->P:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ne v0, v4, :cond_7

    .line 225
    .line 226
    invoke-static {p1, v1, v2}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    :cond_6
    return-void

    .line 233
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 234
    .line 235
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 244
    .line 245
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public final declared-synchronized v()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltv/m;->z:Liw/b0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Liw/b0;->close()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 14
    .line 15
    iget-object v1, p0, Ltv/m;->w:Liw/z;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ltv/k;->y(Liw/z;)Liw/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 34
    .line 35
    .line 36
    const-string v3, "1"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 42
    .line 43
    .line 44
    const v3, 0x31191

    .line 45
    .line 46
    .line 47
    int-to-long v3, v3

    .line 48
    invoke-virtual {v0, v3, v4}, Liw/b0;->A0(J)Liw/i;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    int-to-long v3, v3

    .line 56
    invoke-virtual {v0, v3, v4}, Liw/b0;->A0(J)Liw/i;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "next(...)"

    .line 86
    .line 87
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Ltv/i;

    .line 91
    .line 92
    iget-object v5, v4, Ltv/i;->g:Ltv/g;

    .line 93
    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    sget-object v5, Ltv/m;->N:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6}, Liw/b0;->writeByte(I)Liw/i;

    .line 104
    .line 105
    .line 106
    iget-object v4, v4, Ltv/i;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception v2

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    sget-object v5, Ltv/m;->M:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Liw/b0;->writeByte(I)Liw/i;

    .line 123
    .line 124
    .line 125
    iget-object v5, v4, Ltv/i;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 128
    .line 129
    .line 130
    const-string v5, "writer"

    .line 131
    .line 132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v4, Ltv/i;->b:[J

    .line 136
    .line 137
    array-length v5, v4

    .line 138
    move v7, v1

    .line 139
    :goto_2
    if-ge v7, v5, :cond_2

    .line 140
    .line 141
    aget-wide v8, v4, v7

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Liw/b0;->writeByte(I)Liw/i;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8, v9}, Liw/b0;->A0(J)Liw/i;

    .line 147
    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {v0, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    :try_start_2
    invoke-virtual {v0}, Liw/b0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_5

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    goto :goto_5

    .line 165
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Liw/b0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_3
    move-exception v0

    .line 170
    :try_start_4
    invoke-static {v2, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    move-object v0, v2

    .line 174
    :goto_5
    if-nez v0, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 177
    .line 178
    iget-object v2, p0, Ltv/m;->v:Liw/z;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Liw/n;->m(Liw/z;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    iget-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 187
    .line 188
    iget-object v2, p0, Ltv/m;->v:Liw/z;

    .line 189
    .line 190
    iget-object v3, p0, Ltv/m;->x:Liw/z;

    .line 191
    .line 192
    invoke-virtual {v0, v2, v3}, Liw/o;->c(Liw/z;Liw/z;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 196
    .line 197
    iget-object v2, p0, Ltv/m;->w:Liw/z;

    .line 198
    .line 199
    iget-object v3, p0, Ltv/m;->v:Liw/z;

    .line 200
    .line 201
    invoke-virtual {v0, v2, v3}, Liw/o;->c(Liw/z;Liw/z;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 205
    .line 206
    iget-object v2, p0, Ltv/m;->x:Liw/z;

    .line 207
    .line 208
    invoke-static {v0, v2}, Lrv/g;->d(Ltv/k;Liw/z;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_4
    iget-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 213
    .line 214
    iget-object v2, p0, Ltv/m;->w:Liw/z;

    .line 215
    .line 216
    iget-object v3, p0, Ltv/m;->v:Liw/z;

    .line 217
    .line 218
    invoke-virtual {v0, v2, v3}, Liw/o;->c(Liw/z;Liw/z;)V

    .line 219
    .line 220
    .line 221
    :goto_6
    iget-object v0, p0, Ltv/m;->z:Liw/b0;

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    invoke-static {v0}, Lrv/g;->b(Ljava/io/Closeable;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    iget-object v0, p0, Ltv/m;->e:Ltv/k;

    .line 229
    .line 230
    iget-object v2, p0, Ltv/m;->v:Liw/z;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v3, "file"

    .line 236
    .line 237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Liw/o;->b(Liw/z;)Liw/g0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v2, Ld8/e;

    .line 245
    .line 246
    new-instance v3, Lo1/p;

    .line 247
    .line 248
    const/16 v4, 0x10

    .line 249
    .line 250
    invoke-direct {v3, v4, p0}, Lo1/p;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v0, v3}, Ld8/e;-><init>(Liw/g0;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Liw/b;->b(Liw/g0;)Liw/b0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Ltv/m;->z:Liw/b0;

    .line 261
    .line 262
    iput-boolean v1, p0, Ltv/m;->C:Z

    .line 263
    .line 264
    iput-boolean v1, p0, Ltv/m;->H:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    .line 266
    monitor-exit p0

    .line 267
    return-void

    .line 268
    :cond_6
    :try_start_5
    throw v0

    .line 269
    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    throw v0
.end method

.method public final declared-synchronized w(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltv/m;->j()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ltv/m;->b()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ltv/m;->E(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ltv/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Ltv/m;->y(Ltv/i;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Ltv/m;->y:J

    .line 32
    .line 33
    iget-wide v2, p0, Ltv/m;->i:J

    .line 34
    .line 35
    cmp-long p1, v0, v2

    .line 36
    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Ltv/m;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1
.end method

.method public final y(Ltv/i;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ltv/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "entry"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Ltv/m;->D:Z

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget v1, p1, Ltv/i;->h:I

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ltv/m;->z:Liw/b0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v5, Ltv/m;->N:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Liw/b0;->writeByte(I)Liw/i;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Liw/b0;->flush()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v1, p1, Ltv/i;->h:I

    .line 43
    .line 44
    if-gtz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p1, Ltv/i;->g:Ltv/g;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    iput-boolean v4, p1, Ltv/i;->f:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v1, p1, Ltv/i;->g:Ltv/g;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ltv/g;->c()V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_0
    const/4 v5, 0x2

    .line 62
    if-ge v1, v5, :cond_4

    .line 63
    .line 64
    iget-object v5, p1, Ltv/i;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Liw/z;

    .line 71
    .line 72
    iget-object v6, p0, Ltv/m;->e:Ltv/k;

    .line 73
    .line 74
    invoke-static {v6, v5}, Lrv/g;->d(Ltv/k;Liw/z;)V

    .line 75
    .line 76
    .line 77
    iget-wide v5, p0, Ltv/m;->y:J

    .line 78
    .line 79
    iget-object v7, p1, Ltv/i;->b:[J

    .line 80
    .line 81
    aget-wide v8, v7, v1

    .line 82
    .line 83
    sub-long/2addr v5, v8

    .line 84
    iput-wide v5, p0, Ltv/m;->y:J

    .line 85
    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    aput-wide v5, v7, v1

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget p1, p0, Ltv/m;->B:I

    .line 94
    .line 95
    add-int/2addr p1, v4

    .line 96
    iput p1, p0, Ltv/m;->B:I

    .line 97
    .line 98
    iget-object p1, p0, Ltv/m;->z:Liw/b0;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    sget-object v1, Ltv/m;->O:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Liw/b0;->writeByte(I)Liw/i;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Liw/b0;->Y(Ljava/lang/String;)Liw/i;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Liw/b0;->writeByte(I)Liw/i;

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Ltv/m;->A:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ltv/m;->k()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p0, Ltv/m;->J:Luv/c;

    .line 128
    .line 129
    iget-object v0, p0, Ltv/m;->K:Lhw/g;

    .line 130
    .line 131
    invoke-static {p1, v0}, Luv/c;->e(Luv/c;Luv/a;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method
