.class public Leb/b;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lb9/l;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean p2, p0, Leb/b;->a:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Leb/b;->b:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Leb/b;->c:Lb9/l;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Ljava/net/HttpURLConnection;J)Lcc/d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "inputStream"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "connection"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Leb/b;->c:Lb9/l;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget v4, Ldb/p;->c:I

    .line 22
    .line 23
    :cond_0
    const/16 v4, 0x4000

    .line 24
    .line 25
    new-array v4, v4, [B

    .line 26
    .line 27
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v9, -0x1

    .line 39
    if-eq v8, v9, :cond_2

    .line 40
    .line 41
    add-int/2addr v7, v8

    .line 42
    invoke-virtual {v5, v4, v6, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget v8, Ldb/p;->c:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v2, :cond_3

    .line 51
    .line 52
    sget v1, Ldb/p;->c:I

    .line 53
    .line 54
    :cond_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLength()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v4, "status"

    .line 63
    .line 64
    if-eq v1, v9, :cond_5

    .line 65
    .line 66
    if-eq v1, v7, :cond_5

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    sget v1, Ldb/p;->c:I

    .line 78
    .line 79
    :cond_4
    sget-object v7, Lcc/c;->v:Lcc/c;

    .line 80
    .line 81
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcc/d;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const-wide/16 v8, -0x1

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct/range {v5 .. v10}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_5
    iget-boolean v1, v0, Leb/b;->b:Z

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    array-length v1, v15

    .line 99
    invoke-static {v15, v6, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_7

    .line 104
    .line 105
    sget-object v1, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    sub-long v10, v1, p3

    .line 112
    .line 113
    iget-boolean v1, v0, Leb/b;->a:Z

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    :goto_1
    move-object v12, v15

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const/4 v15, 0x0

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    const-string v1, "bitmap"

    .line 122
    .line 123
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lcc/d;

    .line 127
    .line 128
    sget-object v9, Lcc/c;->i:Lcc/c;

    .line 129
    .line 130
    invoke-direct/range {v7 .. v12}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    :cond_7
    sget-object v3, Lcc/c;->v:Lcc/c;

    .line 135
    .line 136
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcc/d;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const-wide/16 v4, -0x1

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct/range {v1 .. v6}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    sget-object v1, Ldb/m0;->a:Ljava/util/regex/Pattern;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    sub-long v13, v1, p3

    .line 156
    .line 157
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "data"

    .line 161
    .line 162
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lcc/d;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    sget-object v12, Lcc/c;->i:Lcc/c;

    .line 169
    .line 170
    invoke-direct/range {v10 .. v15}, Lcc/d;-><init>(Landroid/graphics/Bitmap;Lcc/c;J[B)V

    .line 171
    .line 172
    .line 173
    return-object v10
.end method
