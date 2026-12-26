.class public final Liw/k0;
.super Liw/n;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final w:Liw/z;


# instance fields
.field public final e:Liw/z;

.field public final i:Liw/n;

.field public final v:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Liw/z;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lan/z;->r(Ljava/lang/String;)Liw/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Liw/k0;->w:Liw/z;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Liw/z;Liw/w;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    const-string v0, "zipPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileSystem"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "entries"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liw/k0;->e:Liw/z;

    .line 20
    .line 21
    iput-object p2, p0, Liw/k0;->i:Liw/n;

    .line 22
    .line 23
    iput-object p3, p0, Liw/k0;->v:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final C(Liw/z;)Liw/h0;
    .locals 8

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Liw/k0;->w:Liw/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "child"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, p1, v1}, Ljw/c;->b(Liw/z;Liw/z;Z)Liw/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Liw/k0;->v:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljw/g;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-wide v2, v0, Ljw/g;->f:J

    .line 32
    .line 33
    iget-object p1, p0, Liw/k0;->i:Liw/n;

    .line 34
    .line 35
    iget-object v4, p0, Liw/k0;->e:Liw/z;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Liw/n;->w(Liw/z;)Liw/v;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v4, 0x0

    .line 42
    :try_start_0
    iget-wide v5, v0, Ljw/g;->h:J

    .line 43
    .line 44
    invoke-virtual {p1, v5, v6}, Liw/v;->b(J)Liw/m;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 49
    .line 50
    .line 51
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :try_start_1
    invoke-virtual {p1}, Liw/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object p1, v4

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v5

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p1}, Liw/v;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_2
    move-exception p1

    .line 67
    invoke-static {v5, p1}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    move-object p1, v5

    .line 71
    move-object v5, v4

    .line 72
    :goto_1
    if-nez p1, :cond_2

    .line 73
    .line 74
    const-string p1, "<this>"

    .line 75
    .line 76
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v4}, Ljw/b;->g(Liw/c0;Ljw/g;)Ljw/g;

    .line 80
    .line 81
    .line 82
    iget p1, v0, Ljw/g;->g:I

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Ljw/d;

    .line 87
    .line 88
    invoke-direct {p1, v5, v2, v3, v1}, Ljw/d;-><init>(Liw/h0;JZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    new-instance p1, Liw/u;

    .line 93
    .line 94
    new-instance v4, Ljw/d;

    .line 95
    .line 96
    iget-wide v6, v0, Ljw/g;->e:J

    .line 97
    .line 98
    invoke-direct {v4, v5, v6, v7, v1}, Ljw/d;-><init>(Liw/h0;JZ)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/zip/Inflater;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v4, v0}, Liw/u;-><init>(Liw/h0;Ljava/util/zip/Inflater;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljw/d;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, p1, v2, v3, v1}, Ljw/d;-><init>(Liw/h0;JZ)V

    .line 113
    .line 114
    .line 115
    move-object p1, v0

    .line 116
    :goto_2
    return-object p1

    .line 117
    :cond_2
    throw p1

    .line 118
    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "no such file: "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public final b(Liw/z;)Liw/g0;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "zip file systems are read-only"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final c(Liw/z;Liw/z;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "target"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/io/IOException;

    .line 12
    .line 13
    const-string p2, "zip file systems are read-only"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final i(Liw/z;)V
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "zip file systems are read-only"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final j(Liw/z;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "zip file systems are read-only"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final o(Liw/z;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Liw/k0;->w:Liw/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "child"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, p1, v1}, Ljw/c;->b(Liw/z;Liw/z;Z)Liw/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Liw/k0;->v:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljw/g;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p1, v0, Ljw/g;->q:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "not a directory: "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final v(Liw/z;)Ld4/f;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "path"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Liw/k0;->w:Liw/z;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v3, "child"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v2, v0, v3}, Ljw/c;->b(Liw/z;Liw/z;Z)Liw/z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v1, Liw/k0;->v:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljw/g;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    iget-wide v4, v0, Ljw/g;->h:J

    .line 38
    .line 39
    const-wide/16 v6, -0x1

    .line 40
    .line 41
    cmp-long v6, v4, v6

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v1, Liw/k0;->i:Liw/n;

    .line 46
    .line 47
    iget-object v7, v1, Liw/k0;->e:Liw/z;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Liw/n;->w(Liw/z;)Liw/v;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :try_start_0
    invoke-virtual {v6, v4, v5}, Liw/v;->b(J)Liw/m;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Liw/b;->c(Liw/h0;)Liw/c0;

    .line 58
    .line 59
    .line 60
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 61
    :try_start_1
    const-string v5, "<this>"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v5, "centralDirectoryZipEntry"

    .line 67
    .line 68
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v0}, Ljw/b;->g(Liw/c0;Ljw/g;)Ljw/g;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v4}, Liw/c0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v0, v2

    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_3

    .line 85
    :goto_0
    move-object v5, v0

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Liw/c0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    :try_start_4
    invoke-static {v5, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 95
    .line 96
    .line 97
    :goto_2
    move-object v0, v5

    .line 98
    move-object v5, v2

    .line 99
    :goto_3
    if-nez v0, :cond_1

    .line 100
    .line 101
    :try_start_5
    invoke-virtual {v6}, Liw/v;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 102
    .line 103
    .line 104
    move-object v0, v2

    .line 105
    goto :goto_4

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    :goto_4
    move-object v4, v0

    .line 108
    move-object v0, v5

    .line 109
    goto :goto_6

    .line 110
    :cond_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 111
    :catchall_4
    move-exception v0

    .line 112
    move-object v4, v0

    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    :try_start_7
    invoke-virtual {v6}, Liw/v;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :catchall_5
    move-exception v0

    .line 120
    invoke-static {v4, v0}, Lkotlin/c;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_5
    move-object v0, v2

    .line 124
    :goto_6
    if-nez v4, :cond_3

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_3
    throw v4

    .line 128
    :cond_4
    :goto_7
    new-instance v4, Ld4/f;

    .line 129
    .line 130
    iget-boolean v6, v0, Ljw/g;->b:Z

    .line 131
    .line 132
    xor-int/lit8 v5, v6, 0x1

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    move-object v8, v2

    .line 137
    goto :goto_8

    .line 138
    :cond_5
    iget-wide v7, v0, Ljw/g;->f:J

    .line 139
    .line 140
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    move-object v8, v7

    .line 145
    :goto_8
    iget-object v7, v0, Ljw/g;->m:Ljava/lang/Long;

    .line 146
    .line 147
    const-wide v9, 0xa9730b66800L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    const/16 v11, 0x2710

    .line 153
    .line 154
    const-wide/16 v12, 0x3e8

    .line 155
    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    move v7, v3

    .line 163
    int-to-long v2, v11

    .line 164
    div-long/2addr v14, v2

    .line 165
    sub-long/2addr v14, v9

    .line 166
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_9

    .line 171
    :cond_6
    move v7, v3

    .line 172
    iget-object v2, v0, Ljw/g;->p:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-long v2, v2

    .line 181
    mul-long/2addr v2, v12

    .line 182
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_9

    .line 187
    :cond_7
    const/4 v2, 0x0

    .line 188
    :goto_9
    iget-object v3, v0, Ljw/g;->k:Ljava/lang/Long;

    .line 189
    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    move-wide/from16 v16, v9

    .line 197
    .line 198
    int-to-long v9, v11

    .line 199
    div-long/2addr v14, v9

    .line 200
    sub-long v14, v14, v16

    .line 201
    .line 202
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_a
    move-object v10, v3

    .line 207
    goto :goto_b

    .line 208
    :cond_8
    move-wide/from16 v16, v9

    .line 209
    .line 210
    iget-object v3, v0, Ljw/g;->n:Ljava/lang/Integer;

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    int-to-long v9, v3

    .line 219
    mul-long/2addr v9, v12

    .line 220
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    goto :goto_a

    .line 225
    :cond_9
    iget v3, v0, Ljw/g;->j:I

    .line 226
    .line 227
    const/4 v9, -0x1

    .line 228
    if-eq v3, v9, :cond_a

    .line 229
    .line 230
    iget v10, v0, Ljw/g;->i:I

    .line 231
    .line 232
    if-ne v3, v9, :cond_b

    .line 233
    .line 234
    :cond_a
    const/4 v10, 0x0

    .line 235
    goto :goto_b

    .line 236
    :cond_b
    shr-int/lit8 v9, v10, 0x9

    .line 237
    .line 238
    and-int/lit8 v9, v9, 0x7f

    .line 239
    .line 240
    add-int/lit16 v9, v9, 0x7bc

    .line 241
    .line 242
    shr-int/lit8 v14, v10, 0x5

    .line 243
    .line 244
    and-int/lit8 v14, v14, 0xf

    .line 245
    .line 246
    and-int/lit8 v21, v10, 0x1f

    .line 247
    .line 248
    shr-int/lit8 v10, v3, 0xb

    .line 249
    .line 250
    and-int/lit8 v22, v10, 0x1f

    .line 251
    .line 252
    shr-int/lit8 v10, v3, 0x5

    .line 253
    .line 254
    and-int/lit8 v23, v10, 0x3f

    .line 255
    .line 256
    and-int/lit8 v3, v3, 0x1f

    .line 257
    .line 258
    shl-int/lit8 v24, v3, 0x1

    .line 259
    .line 260
    new-instance v3, Ljava/util/GregorianCalendar;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    .line 263
    .line 264
    .line 265
    const/16 v10, 0xe

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    invoke-virtual {v3, v10, v15}, Ljava/util/Calendar;->set(II)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v20, v14, -0x1

    .line 272
    .line 273
    move-object/from16 v18, v3

    .line 274
    .line 275
    move/from16 v19, v9

    .line 276
    .line 277
    invoke-virtual/range {v18 .. v24}, Ljava/util/Calendar;->set(IIIIII)V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    goto :goto_a

    .line 293
    :goto_b
    iget-object v3, v0, Ljw/g;->l:Ljava/lang/Long;

    .line 294
    .line 295
    if-eqz v3, :cond_c

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v12

    .line 301
    int-to-long v14, v11

    .line 302
    div-long/2addr v12, v14

    .line 303
    sub-long v12, v12, v16

    .line 304
    .line 305
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_c
    move-object v11, v0

    .line 310
    goto :goto_d

    .line 311
    :cond_c
    iget-object v0, v0, Ljw/g;->o:Ljava/lang/Integer;

    .line 312
    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-long v14, v0

    .line 320
    mul-long/2addr v14, v12

    .line 321
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    goto :goto_c

    .line 326
    :cond_d
    const/4 v11, 0x0

    .line 327
    :goto_d
    const/4 v7, 0x0

    .line 328
    move-object v9, v2

    .line 329
    invoke-direct/range {v4 .. v11}, Ld4/f;-><init>(ZZLiw/z;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 330
    .line 331
    .line 332
    return-object v4
.end method

.method public final w(Liw/z;)Liw/v;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "not implemented yet!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final y(Liw/z;)Liw/g0;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "zip file systems are read-only"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
