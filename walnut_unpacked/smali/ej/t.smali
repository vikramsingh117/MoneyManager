.class public final Lej/t;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lej/d;


# instance fields
.field public final a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/daamitt/walnut/app/database/b;

.field public final d:Lcom/daamitt/walnut/app/database/d;

.field public final e:Lcom/daamitt/walnut/app/database/h;

.field public final f:Landroid/content/SharedPreferences;

.field public final g:Lyj/f0;

.field public final h:Lej/q0;

.field public final i:Lej/v;

.field public final j:Lyj/d0;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/api/AxioApiInterface;Landroid/content/Context;Lcom/daamitt/walnut/app/database/b;Lcom/daamitt/walnut/app/database/d;Lcom/daamitt/walnut/app/database/h;Landroid/content/SharedPreferences;Lyj/f0;Lej/q0;Lej/v;Lyj/d0;)V
    .locals 1

    .line 1
    const-string v0, "axioService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dbHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "groupsTable"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "splitTransactionTable"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "sharedPreferences"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "themedContext"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "selfRepository"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "imageRepository"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "scope"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 55
    .line 56
    iput-object p2, p0, Lej/t;->b:Landroid/content/Context;

    .line 57
    .line 58
    iput-object p3, p0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 59
    .line 60
    iput-object p4, p0, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 61
    .line 62
    iput-object p5, p0, Lej/t;->e:Lcom/daamitt/walnut/app/database/h;

    .line 63
    .line 64
    iput-object p6, p0, Lej/t;->f:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    iput-object p7, p0, Lej/t;->g:Lyj/f0;

    .line 67
    .line 68
    iput-object p8, p0, Lej/t;->h:Lej/q0;

    .line 69
    .line 70
    iput-object p9, p0, Lej/t;->i:Lej/v;

    .line 71
    .line 72
    iput-object p10, p0, Lej/t;->j:Lyj/d0;

    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lej/t;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lej/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lej/k;

    .line 7
    .line 8
    iget v1, v0, Lej/k;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/k;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lej/k;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lej/k;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/k;->w:I

    .line 30
    .line 31
    const-string v3, "reading downloading file "

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-string v5, "GroupRepositoryNewImpl"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-wide p1, v0, Lej/k;->d:J

    .line 42
    .line 43
    iget-object p5, v0, Lej/k;->e:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p6}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p6}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object p6, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 66
    .line 67
    iput-object p5, v0, Lej/k;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-wide p1, v0, Lej/k;->d:J

    .line 70
    .line 71
    iput v4, v0, Lej/k;->w:I

    .line 72
    .line 73
    invoke-interface {p6, p3, p4, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->downloadGroupImage(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    if-ne p6, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p6, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;

    .line 81
    .line 82
    invoke-virtual {p6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->decodeData()[B

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    array-length p4, p3

    .line 90
    if-nez p4, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    array-length p4, p3

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {p3, v0, p4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string p4, "decodeByteArray(...)"

    .line 100
    .line 101
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p4, Ljava/io/FileOutputStream;

    .line 105
    .line 106
    invoke-direct {p4, p5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_2
    invoke-virtual {p6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->getContentType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    const-string v0, "image/png"

    .line 114
    .line 115
    invoke-static {p6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p6

    .line 119
    const/16 v0, 0x64

    .line 120
    .line 121
    if-eqz p6, :cond_5

    .line 122
    .line 123
    sget-object p6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 124
    .line 125
    invoke-virtual {p3, p6, v0, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    move-object v6, p4

    .line 131
    goto :goto_6

    .line 132
    :catch_1
    move-exception p0

    .line 133
    move-object v6, p4

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    sget-object p6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 136
    .line 137
    invoke-virtual {p3, p6, v0, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-static {p5}, Lzs/h1;->L(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 144
    .line 145
    invoke-virtual {p0, p5, p1, p2}, Lcom/daamitt/walnut/app/database/d;->f(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    :try_start_3
    invoke-virtual {p4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :catch_2
    move-exception p1

    .line 155
    invoke-static {v5, v3, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_3
    :try_start_4
    const-string p1, "Error reading downloading file "

    .line 160
    .line 161
    invoke-static {v5, p1, p0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catch_3
    move-exception p0

    .line 171
    invoke-static {v5, v3, p0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    :goto_5
    return-object p0

    .line 177
    :goto_6
    if-eqz v6, :cond_7

    .line 178
    .line 179
    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :catch_4
    move-exception p1

    .line 184
    invoke-static {v5, v3, p1}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_7
    throw p0
.end method

.method public static c(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 p0, 0x64

    .line 10
    .line 11
    int-to-double v2, p0

    .line 12
    mul-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-double v0, v0

    .line 18
    div-double/2addr v0, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "member1Name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "member2Name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "+"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {p2, v0, v1}, Lkotlin/text/p;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    return p1

    .line 28
    :cond_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "toLowerCase(...)"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public final d(Lz5/a;Lcom/daamitt/walnut/app/components/Group;Lfu/c;)Ljava/io/Serializable;
    .locals 7

    .line 1
    const-string v0, "Group created successfully "

    .line 2
    .line 3
    instance-of v1, p3, Lej/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lej/f;

    .line 9
    .line 10
    iget v2, v1, Lej/f;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lej/f;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lej/f;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lej/f;-><init>(Lej/t;Lfu/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lej/f;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Leu/a;->d:Leu/a;

    .line 30
    .line 31
    iget v3, v1, Lej/f;->x:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lej/f;->i:Lej/t;

    .line 39
    .line 40
    iget-object p2, v1, Lej/f;->e:Lcom/daamitt/walnut/app/components/Group;

    .line 41
    .line 42
    iget-object v1, v1, Lej/f;->d:Lz5/a;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p3, Lkotlin/m;->e:Lkotlin/k;

    .line 63
    .line 64
    iget-object p3, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->toApiSplitgroupsMGroup()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v5, "toApiSplitgroupsMGroup(...)"

    .line 71
    .line 72
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v1, Lej/f;->d:Lz5/a;

    .line 76
    .line 77
    iput-object p2, v1, Lej/f;->e:Lcom/daamitt/walnut/app/components/Group;

    .line 78
    .line 79
    iput-object p0, v1, Lej/f;->i:Lej/t;

    .line 80
    .line 81
    iput v4, v1, Lej/f;->x:I

    .line 82
    .line 83
    invoke-interface {p3, v3, v1}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->createGroup(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v2, :cond_3

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    move-object v1, p1

    .line 91
    move-object p1, p0

    .line 92
    :goto_1
    check-cast p3, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;->getGroupUuid()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/components/Group;->setUUID(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;->getDefaultImageUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/components/Group;->setDefaultImageUrl(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v2, "GroupRepositoryNewImpl"

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, " lastSyncTime "

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v0, " new sync time "

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;->getLastSyncTime()Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;->getLastSyncTime()Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual {p2, v2, v3}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 171
    .line 172
    new-instance v0, Ljava/util/Date;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    invoke-virtual {p3, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    invoke-virtual {p2, v2, v3}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    const/4 v0, 0x5

    .line 193
    if-eq p3, v0, :cond_7

    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    if-eq p3, v0, :cond_6

    .line 197
    .line 198
    const/4 v0, 0x7

    .line 199
    if-eq p3, v0, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const/4 p3, 0x4

    .line 203
    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const/4 p3, 0x3

    .line 208
    invoke-virtual {p2, p3}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-virtual {p2, v4}, Lcom/daamitt/walnut/app/components/Group;->setType(I)V

    .line 213
    .line 214
    .line 215
    :goto_3
    iget-object p1, p1, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/database/d;->a(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object p2, Lak/o;->d:Lak/o;

    .line 222
    .line 223
    new-instance p3, Lak/k;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-direct {p3, v0}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1, p2, p3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 230
    .line 231
    .line 232
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :goto_4
    sget-object p2, Lkotlin/m;->e:Lkotlin/k;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :goto_5
    invoke-static {p1}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-nez p2, :cond_8

    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_8
    throw p2
.end method

.method public final e(Lyu/y;Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lej/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lej/g;

    .line 7
    .line 8
    iget v1, v0, Lej/g;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/g;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lej/g;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lej/g;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/g;->w:I

    .line 30
    .line 31
    const-string v3, "GroupRepositoryNewImpl"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p2, v0, Lej/g;->e:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 39
    .line 40
    iget-object p1, v0, Lej/g;->d:Lyu/y;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v2, "toApiSplitgroupsMTransaction(...)"

    .line 62
    .line 63
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "Splitting transaction groupUUID "

    .line 69
    .line 70
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, " pretty : "

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v3, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lej/g;->d:Lyu/y;

    .line 96
    .line 97
    iput-object p2, v0, Lej/g;->e:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 98
    .line 99
    iput v4, v0, Lej/g;->w:I

    .line 100
    .line 101
    iget-object v2, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 102
    .line 103
    invoke-interface {v2, p3, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->addTransaction(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_1
    check-cast p3, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;

    .line 111
    .line 112
    new-instance v0, Ljava/util/Date;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;->getLastSyncTime()Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const-wide/16 v5, 0x3e8

    .line 123
    .line 124
    mul-long/2addr v1, v5

    .line 125
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/b;->u(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "SplitTransaction >>> "

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, " last sync : ["

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;->getLastSyncTime()Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 p3, 0x5d

    .line 160
    .line 161
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-static {v3, p3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz p2, :cond_5

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_4

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p2}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    :cond_4
    sget-object p2, Lak/o;->w:Lak/o;

    .line 194
    .line 195
    sget-object p3, Lak/b;->h:Lak/b;

    .line 196
    .line 197
    invoke-static {p1, p2, p3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method

.method public final f(Lz5/a;Lcom/daamitt/walnut/app/components/Group;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lej/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lej/h;

    .line 7
    .line 8
    iget v1, v0, Lej/h;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/h;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lej/h;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lej/h;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/h;->w:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lej/h;->e:Lcom/daamitt/walnut/app/components/Group;

    .line 37
    .line 38
    iget-object p1, v0, Lej/h;->d:Lz5/a;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p3

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->toApiSplitgroupsMGroup()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v2, "toApiSplitgroupsMGroup(...)"

    .line 62
    .line 63
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p3, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->setDeleted(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 69
    .line 70
    .line 71
    :try_start_1
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 72
    .line 73
    iget-object v2, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 74
    .line 75
    iput-object p1, v0, Lej/h;->d:Lz5/a;

    .line 76
    .line 77
    iput-object p2, v0, Lej/h;->e:Lcom/daamitt/walnut/app/components/Group;

    .line 78
    .line 79
    iput v3, v0, Lej/h;->w:I

    .line 80
    .line 81
    invoke-interface {v2, p3, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->updateGroup(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;

    .line 89
    .line 90
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    sget-object v0, Lkotlin/m;->e:Lkotlin/k;

    .line 94
    .line 95
    invoke-static {p3}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    :goto_3
    instance-of v0, p3, Lkotlin/l;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    move-object v0, p3

    .line 104
    check-cast v0, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;

    .line 105
    .line 106
    iget-object v0, p0, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/database/d;->c(J)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 120
    .line 121
    iget-object v2, v1, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-virtual {v2, v0, v3, v4}, Lcom/daamitt/walnut/app/database/h;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "getSplitTransactionsByGroupUUID(...)"

    .line 130
    .line 131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {v1, p2}, Lcom/daamitt/walnut/app/database/b;->M(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v0, "iterator(...)"

    .line 146
    .line 147
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0, v4}, Lcom/daamitt/walnut/app/database/b;->C2(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    sget-object p2, Lak/o;->d:Lak/o;

    .line 171
    .line 172
    new-instance v0, Lak/k;

    .line 173
    .line 174
    invoke-direct {v0, v3}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p2, v0}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    invoke-static {p3}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_6

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_6
    throw p1
.end method

.method public final g(Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lej/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lej/i;

    .line 7
    .line 8
    iget v1, v0, Lej/i;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/i;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lej/i;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lej/i;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/i;->v:I

    .line 30
    .line 31
    iget-object v3, p0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lej/i;->d:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lej/i;->d:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v2, "toApiSplitgroupsMTransaction(...)"

    .line 69
    .line 70
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setDeleted(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v6, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 83
    .line 84
    if-eq v2, v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v7, 0xd

    .line 91
    .line 92
    if-eq v2, v7, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    if-ne v2, v7, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ne v2, v4, :cond_7

    .line 108
    .line 109
    iput-object p1, v0, Lej/i;->d:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 110
    .line 111
    iput v4, v0, Lej/i;->v:I

    .line 112
    .line 113
    invoke-interface {v6, p2, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->updateComment(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_1
    iput-object p1, v0, Lej/i;->d:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 121
    .line 122
    iput v5, v0, Lej/i;->v:I

    .line 123
    .line 124
    invoke-interface {v6, p2, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->updateTransaction(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-ne p2, v1, :cond_6

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v3, p2}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v3, p1}, Lcom/daamitt/walnut/app/database/b;->J(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method

.method public final h(Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lej/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lej/j;

    .line 7
    .line 8
    iget v1, v0, Lej/j;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/j;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lej/j;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lej/j;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/j;->v:I

    .line 30
    .line 31
    iget-object v3, p0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lej/j;->d:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v2, "toApiSplitgroupsMTransaction(...)"

    .line 60
    .line 61
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->setDeleted(Ljava/lang/Boolean;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v2, v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v5, 0xd

    .line 80
    .line 81
    if-eq v2, v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    if-ne v2, v5, :cond_5

    .line 90
    .line 91
    :cond_3
    iput-object p1, v0, Lej/j;->d:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 92
    .line 93
    iput v4, v0, Lej/j;->v:I

    .line 94
    .line 95
    iget-object v2, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 96
    .line 97
    invoke-interface {v2, p2, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->updateTransaction(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_4

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v3, p2}, Lcom/daamitt/walnut/app/database/b;->z1(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Transaction;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p2, v0}, Lcom/daamitt/walnut/app/components/Transaction;->setIsTxnSplit(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p2}, Lcom/daamitt/walnut/app/database/b;->v2(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v3, p1}, Lcom/daamitt/walnut/app/database/b;->J(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method

.method public final i(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "member"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lej/t;->h:Lej/q0;

    .line 7
    .line 8
    check-cast v0, Lej/r0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lej/t;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const p1, 0x7f130737

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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
    iget-object p1, v1, Lcom/daamitt/walnut/app/components/ContactInfo;->displayName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final j(JLfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 2
    .line 3
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 4
    .line 5
    new-instance v1, Lej/l;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-wide v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, Lej/l;-><init>(Lej/t;JLkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p3}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final k(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lyu/l0;->a:Lfv/e;

    .line 2
    .line 3
    sget-object v0, Lfv/d;->i:Lfv/d;

    .line 4
    .line 5
    new-instance v1, Lah/b0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lah/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Lyu/y;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;ZLfu/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lej/m;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lej/m;

    .line 11
    .line 12
    iget v3, v2, Lej/m;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lej/m;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lej/m;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lej/m;-><init>(Lej/t;Lfu/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lej/m;->z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Leu/a;->d:Leu/a;

    .line 32
    .line 33
    iget v4, v2, Lej/m;->B:I

    .line 34
    .line 35
    const-string v5, " UUID "

    .line 36
    .line 37
    const-string v6, " name "

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const-string v8, "GroupRepositoryNewImpl"

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v9, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget-boolean v4, v2, Lej/m;->y:Z

    .line 50
    .line 51
    iget-object v10, v2, Lej/m;->x:Ljava/io/Serializable;

    .line 52
    .line 53
    check-cast v10, Lcom/daamitt/walnut/app/components/Group;

    .line 54
    .line 55
    iget-object v11, v2, Lej/m;->w:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v2, Lej/m;->v:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v13, v2, Lej/m;->i:Lou/c0;

    .line 60
    .line 61
    iget-object v14, v2, Lej/m;->e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 62
    .line 63
    iget-object v15, v2, Lej/m;->d:Lyu/y;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v19, v11

    .line 69
    .line 70
    move-object v11, v2

    .line 71
    move-object v2, v14

    .line 72
    move-object v14, v13

    .line 73
    move-object/from16 v13, v19

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    iget-boolean v4, v2, Lej/m;->y:Z

    .line 86
    .line 87
    iget-object v10, v2, Lej/m;->x:Ljava/io/Serializable;

    .line 88
    .line 89
    check-cast v10, Lou/c0;

    .line 90
    .line 91
    iget-object v11, v2, Lej/m;->w:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v12, v2, Lej/m;->v:Ljava/util/Iterator;

    .line 94
    .line 95
    iget-object v13, v2, Lej/m;->i:Lou/c0;

    .line 96
    .line 97
    iget-object v14, v2, Lej/m;->e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 98
    .line 99
    iget-object v15, v2, Lej/m;->d:Lyu/y;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v19, v11

    .line 105
    .line 106
    move-object v11, v2

    .line 107
    move-object v2, v14

    .line 108
    move-object v14, v13

    .line 109
    move-object/from16 v13, v19

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {v1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "doInBackground getGroupTransactionsTask "

    .line 116
    .line 117
    invoke-static {v8, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_e

    .line 125
    .line 126
    new-instance v1, Lou/c0;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v10, "iterator(...)"

    .line 136
    .line 137
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v12, v1

    .line 141
    move-object v10, v2

    .line 142
    move-object v11, v4

    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    move-object/from16 v2, p3

    .line 146
    .line 147
    move/from16 v4, p4

    .line 148
    .line 149
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_e

    .line 154
    .line 155
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const-string v14, "next(...)"

    .line 160
    .line 161
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v13, Ljava/lang/String;

    .line 165
    .line 166
    iput-object v1, v10, Lej/m;->d:Lyu/y;

    .line 167
    .line 168
    iput-object v2, v10, Lej/m;->e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 169
    .line 170
    iput-object v12, v10, Lej/m;->i:Lou/c0;

    .line 171
    .line 172
    iput-object v11, v10, Lej/m;->v:Ljava/util/Iterator;

    .line 173
    .line 174
    iput-object v13, v10, Lej/m;->w:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v12, v10, Lej/m;->x:Ljava/io/Serializable;

    .line 177
    .line 178
    iput-boolean v4, v10, Lej/m;->y:Z

    .line 179
    .line 180
    iput v9, v10, Lej/m;->B:I

    .line 181
    .line 182
    invoke-virtual {v0, v13, v10}, Lej/t;->k(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-ne v14, v3, :cond_4

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_4
    move-object v15, v1

    .line 191
    move-object v1, v14

    .line 192
    move-object v14, v12

    .line 193
    move-object v12, v11

    .line 194
    move-object v11, v10

    .line 195
    move-object v10, v14

    .line 196
    :goto_2
    iput-object v1, v10, Lou/c0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v1, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v10, v1

    .line 201
    check-cast v10, Lcom/daamitt/walnut/app/components/Group;

    .line 202
    .line 203
    if-eqz v10, :cond_d

    .line 204
    .line 205
    sget-object v1, Lak/o;->B:Lak/o;

    .line 206
    .line 207
    new-instance v9, Lak/m;

    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v16

    .line 217
    move-object/from16 v18, v3

    .line 218
    .line 219
    const/16 v3, 0x3e8

    .line 220
    .line 221
    move/from16 p1, v4

    .line 222
    .line 223
    int-to-long v3, v3

    .line 224
    mul-long v3, v3, v16

    .line 225
    .line 226
    invoke-direct {v9, v7, v3, v4}, Lak/m;-><init>(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    invoke-static {v15, v1, v9}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v3, "Calling getGroup lastSyncTime "

    .line 235
    .line 236
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v8, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v3, "getUUID(...)"

    .line 278
    .line 279
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    iput-object v15, v11, Lej/m;->d:Lyu/y;

    .line 287
    .line 288
    iput-object v2, v11, Lej/m;->e:Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 289
    .line 290
    iput-object v14, v11, Lej/m;->i:Lou/c0;

    .line 291
    .line 292
    iput-object v12, v11, Lej/m;->v:Ljava/util/Iterator;

    .line 293
    .line 294
    iput-object v13, v11, Lej/m;->w:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v10, v11, Lej/m;->x:Ljava/io/Serializable;

    .line 297
    .line 298
    move/from16 v7, p1

    .line 299
    .line 300
    iput-boolean v7, v11, Lej/m;->y:Z

    .line 301
    .line 302
    const/4 v9, 0x2

    .line 303
    iput v9, v11, Lej/m;->B:I

    .line 304
    .line 305
    iget-object v9, v0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 306
    .line 307
    invoke-interface {v9, v1, v3, v4, v11}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getGroup(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object/from16 v3, v18

    .line 312
    .line 313
    if-ne v1, v3, :cond_5

    .line 314
    .line 315
    :goto_3
    return-object v3

    .line 316
    :cond_5
    move v4, v7

    .line 317
    :goto_4
    check-cast v1, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-virtual {v10, v7}, Lcom/daamitt/walnut/app/components/Group;->setGroupUnfetched(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v9, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v9, Lcom/daamitt/walnut/app/components/Group;

    .line 326
    .line 327
    iget-object v7, v0, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 328
    .line 329
    invoke-virtual {v7, v9}, Lcom/daamitt/walnut/app/database/d;->e(Lcom/daamitt/walnut/app/components/Group;)V

    .line 330
    .line 331
    .line 332
    new-instance v9, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    move-object/from16 p2, v1

    .line 335
    .line 336
    const-string v1, "GetGroup returned lastSyncTime "

    .line 337
    .line 338
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getLastSyncTime()Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v8, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getLastSyncTime()Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    move-object/from16 p3, v1

    .line 384
    .line 385
    const-string v1, "getLastSyncTime(...)"

    .line 386
    .line 387
    if-nez p3, :cond_6

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v16

    .line 394
    cmp-long v9, v16, v9

    .line 395
    .line 396
    if-eqz v9, :cond_c

    .line 397
    .line 398
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getTransactions()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    if-eqz v9, :cond_9

    .line 403
    .line 404
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-lez v10, :cond_9

    .line 409
    .line 410
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_9

    .line 419
    .line 420
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 425
    .line 426
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getDeleted()Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    move-object/from16 v18, v3

    .line 431
    .line 432
    iget-object v3, v0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 433
    .line 434
    if-eqz v16, :cond_7

    .line 435
    .line 436
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getDeleted()Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v16

    .line 440
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    if-eqz v16, :cond_7

    .line 445
    .line 446
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;->getObjUuid()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v3, v10}, Lcom/daamitt/walnut/app/database/b;->J(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_7
    move-object/from16 v3, v18

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_7
    move/from16 p3, v4

    .line 457
    .line 458
    iget-object v4, v0, Lej/t;->b:Landroid/content/Context;

    .line 459
    .line 460
    invoke-static {v4, v10, v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->newInstanceFromApiSplitgroupsMTransaction(Landroid/content/Context;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/database/b;->u(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const/4 v10, 0x1

    .line 473
    invoke-virtual {v3, v4, v10}, Lcom/daamitt/walnut/app/database/b;->C2(Ljava/lang/String;Z)V

    .line 474
    .line 475
    .line 476
    if-nez p3, :cond_8

    .line 477
    .line 478
    iget-object v3, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 481
    .line 482
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    or-int/2addr v4, v10

    .line 487
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Group;->setFlags(I)V

    .line 488
    .line 489
    .line 490
    :cond_8
    move/from16 v4, p3

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_9
    move-object/from16 v18, v3

    .line 494
    .line 495
    move/from16 p3, v4

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    const-wide/16 v3, 0x0

    .line 499
    .line 500
    iget-object v9, v0, Lej/t;->f:Landroid/content/SharedPreferences;

    .line 501
    .line 502
    const-string v10, "Pref-UnreadGroupsTime"

    .line 503
    .line 504
    invoke-interface {v9, v10, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getLastSyncTime()Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 513
    .line 514
    .line 515
    move-result-wide v16

    .line 516
    cmp-long v3, v16, v3

    .line 517
    .line 518
    if-lez v3, :cond_a

    .line 519
    .line 520
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getLastSyncTime()Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    move-object v9, v5

    .line 532
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 533
    .line 534
    .line 535
    move-result-wide v4

    .line 536
    invoke-interface {v3, v10, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_a
    move-object v9, v5

    .line 545
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getCallerBalances()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iget-object v4, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v4, Lcom/daamitt/walnut/app/components/Group;

    .line 552
    .line 553
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getGroupTotal()Ljava/lang/Double;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-static {v5}, Lej/t;->c(Ljava/lang/Double;)Ljava/lang/Double;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Group;->setTotalSpends(Ljava/lang/Double;)V

    .line 562
    .line 563
    .line 564
    iget-object v4, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Lcom/daamitt/walnut/app/components/Group;

    .line 567
    .line 568
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;->getYourShare()Ljava/lang/Double;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-static {v5}, Lej/t;->c(Ljava/lang/Double;)Ljava/lang/Double;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Group;->setYourShare(Ljava/lang/Double;)V

    .line 577
    .line 578
    .line 579
    iget-object v4, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, Lcom/daamitt/walnut/app/components/Group;

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;->getYouContributed()Ljava/lang/Double;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-static {v5}, Lej/t;->c(Ljava/lang/Double;)Ljava/lang/Double;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Group;->setYourContribution(Ljava/lang/Double;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v4, Lcom/daamitt/walnut/app/components/Group;

    .line 597
    .line 598
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;->getYouSettled()Ljava/lang/Double;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v5}, Lej/t;->c(Ljava/lang/Double;)Ljava/lang/Double;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Group;->setYouSettled(Ljava/lang/Double;)V

    .line 607
    .line 608
    .line 609
    iget-object v4, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v4, Lcom/daamitt/walnut/app/components/Group;

    .line 612
    .line 613
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;->getYouReceived()Ljava/lang/Double;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-static {v5}, Lej/t;->c(Ljava/lang/Double;)Ljava/lang/Double;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/components/Group;->setYouReceived(Ljava/lang/Double;)V

    .line 622
    .line 623
    .line 624
    iget-object v4, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v4, Lcom/daamitt/walnut/app/components/Group;

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMPersonBalances;->getYouOwe()Ljava/lang/Double;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v3}, Lej/t;->c(Ljava/lang/Double;)Ljava/lang/Double;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v4, v3}, Lcom/daamitt/walnut/app/components/Group;->setYouOwe(Ljava/lang/Double;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getMagicBalances()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    if-eqz v3, :cond_b

    .line 644
    .line 645
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getMagicBalances()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_b

    .line 658
    .line 659
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;

    .line 664
    .line 665
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->getAmount()Ljava/lang/Double;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-static {v5}, Lej/t;->c(Ljava/lang/Double;)Ljava/lang/Double;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-virtual {v4, v5}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;->setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBalance;

    .line 674
    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_b
    iget-object v3, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 680
    .line 681
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getMagicBalances()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/components/Group;->setMemberBalances(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    iget-object v3, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 691
    .line 692
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getLastSyncTime()Ljava/lang/Long;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 700
    .line 701
    .line 702
    move-result-wide v4

    .line 703
    invoke-virtual {v3, v4, v5}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    .line 704
    .line 705
    .line 706
    iget-object v3, v14, Lou/c0;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Lcom/daamitt/walnut/app/components/Group;

    .line 709
    .line 710
    new-instance v4, Landroid/content/ContentValues;

    .line 711
    .line 712
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string v5, "name"

    .line 716
    .line 717
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getType()I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const-string v10, "type"

    .line 733
    .line 734
    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 735
    .line 736
    .line 737
    const-string v5, "owner"

    .line 738
    .line 739
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getJsonOwner()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v5, "members"

    .line 747
    .line 748
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getJsonMembers()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getFlags()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    const-string v10, "flags"

    .line 764
    .line 765
    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 766
    .line 767
    .line 768
    const-string v5, "total_spends"

    .line 769
    .line 770
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getTotalSpends()Ljava/lang/Double;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 775
    .line 776
    .line 777
    const-string v5, "your_share"

    .line 778
    .line 779
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getYourShare()Ljava/lang/Double;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 784
    .line 785
    .line 786
    const-string v5, "your_contribution"

    .line 787
    .line 788
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getYourContribution()Ljava/lang/Double;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 793
    .line 794
    .line 795
    const-string v5, "settled"

    .line 796
    .line 797
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getYouSettled()Ljava/lang/Double;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 802
    .line 803
    .line 804
    const-string v5, "received"

    .line 805
    .line 806
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getYouReceived()Ljava/lang/Double;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 811
    .line 812
    .line 813
    const-string v5, "owe"

    .line 814
    .line 815
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getYouOwe()Ljava/lang/Double;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 820
    .line 821
    .line 822
    const-string v5, "member_settlements"

    .line 823
    .line 824
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getMemberBalancesJson()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const-string v5, "member_contributions"

    .line 832
    .line 833
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getMemberContributionJson()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 841
    .line 842
    .line 843
    move-result-wide v16

    .line 844
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    const-string v10, "last_sync_time"

    .line 849
    .line 850
    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getColorIndex()I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    const-string v10, "color"

    .line 862
    .line 863
    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 864
    .line 865
    .line 866
    const-string v5, "default_image_url"

    .line 867
    .line 868
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getDefaultImageUrl()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    const-string v5, "uploaded_image_name"

    .line 876
    .line 877
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageName()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const-string v5, "uploaded_image_local_path"

    .line 885
    .line 886
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageLocalPath()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    invoke-virtual {v4, v5, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    iget-object v5, v7, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 894
    .line 895
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    filled-new-array {v7}, [Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    const-string v10, "walnutGroup"

    .line 904
    .line 905
    const-string v0, "UUID LIKE ?"

    .line 906
    .line 907
    invoke-virtual {v5, v10, v4, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    int-to-long v4, v0

    .line 912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    const-string v7, "Updating group "

    .line 915
    .line 916
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v3, " updateId "

    .line 927
    .line 928
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    const-string v3, "GroupTable"

    .line 939
    .line 940
    invoke-static {v3, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    goto :goto_a

    .line 944
    :cond_c
    move-object/from16 v18, v3

    .line 945
    .line 946
    move/from16 p3, v4

    .line 947
    .line 948
    move-object v9, v5

    .line 949
    :goto_a
    sget-object v0, Lak/o;->A:Lak/o;

    .line 950
    .line 951
    new-instance v3, Lak/l;

    .line 952
    .line 953
    invoke-virtual/range {p2 .. p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroupInfo;->getLastSyncTime()Ljava/lang/Long;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 961
    .line 962
    .line 963
    move-result-wide v4

    .line 964
    const/4 v1, 0x0

    .line 965
    invoke-direct {v3, v13, v4, v5, v1}, Lak/l;-><init>(Ljava/lang/String;JZ)V

    .line 966
    .line 967
    .line 968
    invoke-static {v15, v0, v3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 969
    .line 970
    .line 971
    const/4 v7, 0x2

    .line 972
    move-object/from16 v0, p0

    .line 973
    .line 974
    move/from16 v4, p3

    .line 975
    .line 976
    move-object v5, v9

    .line 977
    move-object v10, v11

    .line 978
    move-object v11, v12

    .line 979
    move-object v12, v14

    .line 980
    move-object v1, v15

    .line 981
    move-object/from16 v3, v18

    .line 982
    .line 983
    const/4 v9, 0x1

    .line 984
    goto/16 :goto_1

    .line 985
    .line 986
    :cond_d
    move v7, v4

    .line 987
    move-object v10, v11

    .line 988
    move-object v11, v12

    .line 989
    move-object v12, v14

    .line 990
    move-object v1, v15

    .line 991
    const/4 v7, 0x2

    .line 992
    const/4 v9, 0x1

    .line 993
    move-object/from16 v0, p0

    .line 994
    .line 995
    goto/16 :goto_1

    .line 996
    .line 997
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    return-object v0
.end method

.method public final m(Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lej/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lej/n;

    .line 7
    .line 8
    iget v1, v0, Lej/n;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/n;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/n;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lej/n;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lej/n;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/n;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 52
    .line 53
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 54
    .line 55
    new-instance v2, Lej/e;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, v4, v3}, Lej/e;-><init>(Lej/t;Lkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lej/n;->i:I

    .line 62
    .line 63
    invoke-static {p1, v2, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    const-string v0, "withContext(...)"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public final n(Lfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lej/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lej/o;

    .line 7
    .line 8
    iget v1, v0, Lej/o;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/o;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lej/o;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lej/o;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/o;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lyu/l0;->a:Lfv/e;

    .line 52
    .line 53
    sget-object p1, Lfv/d;->i:Lfv/d;

    .line 54
    .line 55
    new-instance v2, Lej/e;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v2, p0, v4, v5}, Lej/e;-><init>(Lej/t;Lkotlin/coroutines/Continuation;I)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lej/o;->i:I

    .line 63
    .line 64
    invoke-static {p1, v2, v0}, Lyu/b0;->G(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    const-string v0, "withContext(...)"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final o(Lcom/daamitt/walnut/app/components/Group;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "group"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lej/t;->h:Lej/q0;

    .line 17
    .line 18
    check-cast v0, Lej/r0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Lcom/daamitt/walnut/app/components/Group;->getMembersWithoutSelf(Lcom/daamitt/walnut/app/components/Group$GroupMember;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "iterator(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v3, v2

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    const-string v6, "getInstance(...)"

    .line 45
    .line 46
    iget-object v7, p0, Lej/t;->g:Lyj/f0;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Group;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_0

    .line 65
    .line 66
    iget-object v8, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v7, v8, v4}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v3, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, La1/x1;

    .line 84
    .line 85
    const/16 v1, 0x17

    .line 86
    .line 87
    invoke-direct {p1, v1, p0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, La1/b2;

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    invoke-direct {v1, v4, p1}, La1/b2;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v1}, Lkotlin/collections/d0;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 97
    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget-object p1, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v3, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v7, p1, v1}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v2, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v7, v2, p1}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    :cond_2
    if-nez v2, :cond_4

    .line 142
    .line 143
    :cond_3
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object v0, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/daamitt/walnut/app/components/Group$GroupMember;->name:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v7, v0, p1}, Lcom/daamitt/walnut/app/components/ContactInfo;->getInstance(Lyj/f0;Ljava/lang/String;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/ContactInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :cond_4
    return-object p2
.end method

.method public final p(Ljava/util/ArrayList;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;DLwd/j;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzs/h1;->H(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/collections/a0;->n(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 38
    .line 39
    new-instance v3, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->setSettleFrom(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->setSettleTo(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "Paying from "

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, " to "

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getReceiver()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, " amount "

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getOwner()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "GroupRepositoryNewImpl"

    .line 117
    .line 118
    invoke-static {v5, v4}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getGroupUUID()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->setGroupUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getAmount()D

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    new-instance v6, Ljava/lang/Double;

    .line 133
    .line 134
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->setAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getUUID()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v3, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;->setObjUuid(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSettle;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_0
    new-instance p1, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;

    .line 161
    .line 162
    invoke-direct {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->setSettleFrom(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lej/t;->h:Lej/q0;

    .line 169
    .line 170
    check-cast p2, Lej/r0;

    .line 171
    .line 172
    invoke-virtual {p2}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-eqz p2, :cond_1

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group$GroupMember;->toApiSplitgroupsMSplitUser()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    const/4 p2, 0x0

    .line 184
    :goto_1
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->setSettleTo(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMSplitUser;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;

    .line 185
    .line 186
    .line 187
    new-instance p2, Ljava/lang/Double;

    .line 188
    .line 189
    invoke-direct {p2, p3, p4}, Ljava/lang/Double;-><init>(D)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->setSettleAmount(Ljava/lang/Double;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;->setGroupSettle(Ljava/util/List;)Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 199
    .line 200
    invoke-interface {p2, p1, p5}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->settleMultiSplit(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMMultiSettle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object p2, Leu/a;->d:Leu/a;

    .line 205
    .line 206
    if-ne p1, p2, :cond_2

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method

.method public final q(Lyu/y;ZLfu/c;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v3, "Found "

    .line 8
    .line 9
    instance-of v4, v0, Lej/p;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lej/p;

    .line 15
    .line 16
    iget v5, v4, Lej/p;->I:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lej/p;->I:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lej/p;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lej/p;-><init>(Lej/t;Lfu/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lej/p;->G:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Leu/a;->d:Leu/a;

    .line 36
    .line 37
    iget v6, v4, Lej/p;->I:I

    .line 38
    .line 39
    const-string v7, "Pref-LST-Get-Groups"

    .line 40
    .line 41
    iget-object v8, v1, Lej/t;->f:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x3

    .line 45
    const-string v11, "Pref-GroupsFetchStatus"

    .line 46
    .line 47
    const-string v14, "GroupRepositoryNewImpl"

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-eq v6, v15, :cond_3

    .line 53
    .line 54
    if-eq v6, v9, :cond_2

    .line 55
    .line 56
    if-ne v6, v10, :cond_1

    .line 57
    .line 58
    iget-object v2, v4, Lej/p;->x:Lou/a0;

    .line 59
    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, v4, Lej/p;->w:Ljava/util/List;

    .line 63
    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    iget-object v2, v4, Lej/p;->i:Lej/t;

    .line 67
    .line 68
    iget-object v3, v4, Lej/p;->d:Lyu/y;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v21, v8

    .line 74
    .line 75
    move-object/from16 v20, v11

    .line 76
    .line 77
    move-object v1, v14

    .line 78
    goto/16 :goto_14

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v13, v3

    .line 82
    :goto_1
    move-object/from16 v21, v8

    .line 83
    .line 84
    move-object v4, v11

    .line 85
    move-object v1, v14

    .line 86
    goto/16 :goto_18

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    iget v2, v4, Lej/p;->E:I

    .line 97
    .line 98
    iget-wide v12, v4, Lej/p;->F:J

    .line 99
    .line 100
    iget v3, v4, Lej/p;->D:I

    .line 101
    .line 102
    iget-boolean v6, v4, Lej/p;->C:Z

    .line 103
    .line 104
    iget-object v10, v4, Lej/p;->B:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 105
    .line 106
    iget-object v15, v4, Lej/p;->A:Ljava/util/Iterator;

    .line 107
    .line 108
    iget-object v9, v4, Lej/p;->z:Lou/a0;

    .line 109
    .line 110
    move-object/from16 v18, v0

    .line 111
    .line 112
    iget-object v0, v4, Lej/p;->y:Lou/a0;

    .line 113
    .line 114
    move-object/from16 p1, v0

    .line 115
    .line 116
    iget-object v0, v4, Lej/p;->x:Lou/a0;

    .line 117
    .line 118
    move-object/from16 p2, v0

    .line 119
    .line 120
    iget-object v0, v4, Lej/p;->w:Ljava/util/List;

    .line 121
    .line 122
    check-cast v0, Ljava/util/List;

    .line 123
    .line 124
    move-object/from16 v19, v0

    .line 125
    .line 126
    iget-object v0, v4, Lej/p;->v:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;

    .line 127
    .line 128
    move-object/from16 v20, v0

    .line 129
    .line 130
    iget-object v0, v4, Lej/p;->i:Lej/t;

    .line 131
    .line 132
    move/from16 v21, v2

    .line 133
    .line 134
    iget-object v2, v4, Lej/p;->d:Lyu/y;

    .line 135
    .line 136
    :try_start_1
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    move/from16 v1, v21

    .line 140
    .line 141
    move-object/from16 v21, v8

    .line 142
    .line 143
    move v8, v1

    .line 144
    move-object v1, v0

    .line 145
    move-object/from16 v22, v7

    .line 146
    .line 147
    move-object/from16 v23, v14

    .line 148
    .line 149
    move-object v7, v15

    .line 150
    move-object/from16 v0, v18

    .line 151
    .line 152
    move-object v15, v4

    .line 153
    move-object v14, v5

    .line 154
    move-object v5, v9

    .line 155
    move-object/from16 v4, p2

    .line 156
    .line 157
    move v9, v3

    .line 158
    move-object/from16 v3, p1

    .line 159
    .line 160
    move-wide/from16 v29, v12

    .line 161
    .line 162
    move-object v13, v2

    .line 163
    move-object/from16 v2, v19

    .line 164
    .line 165
    move-object/from16 v12, v20

    .line 166
    .line 167
    move-object/from16 v20, v11

    .line 168
    .line 169
    move-wide/from16 v18, v29

    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object v13, v2

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move-object/from16 v18, v0

    .line 177
    .line 178
    iget-wide v9, v4, Lej/p;->F:J

    .line 179
    .line 180
    iget v0, v4, Lej/p;->D:I

    .line 181
    .line 182
    iget-boolean v2, v4, Lej/p;->C:Z

    .line 183
    .line 184
    iget-object v6, v4, Lej/p;->i:Lej/t;

    .line 185
    .line 186
    iget-object v12, v4, Lej/p;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v13, v4, Lej/p;->d:Lyu/y;

    .line 189
    .line 190
    :try_start_2
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    .line 192
    .line 193
    move-wide/from16 v29, v9

    .line 194
    .line 195
    move-object v10, v12

    .line 196
    move-object/from16 v12, v18

    .line 197
    .line 198
    move-wide/from16 v18, v29

    .line 199
    .line 200
    move-object v9, v6

    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :catchall_2
    move-exception v0

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    move-object/from16 v18, v0

    .line 206
    .line 207
    invoke-static/range {v18 .. v18}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lej/t;->h:Lej/q0;

    .line 211
    .line 212
    check-cast v0, Lej/r0;

    .line 213
    .line 214
    invoke-virtual {v0}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v6, v0, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 221
    .line 222
    move-object v0, v6

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    const/4 v0, 0x0

    .line 225
    :goto_2
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/4 v9, 0x2

    .line 230
    invoke-interface {v6, v11, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 235
    .line 236
    .line 237
    sget-object v9, Lak/o;->B:Lak/o;

    .line 238
    .line 239
    new-instance v10, Lak/m;

    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v12

    .line 245
    const/16 v6, 0x3e8

    .line 246
    .line 247
    move-wide/from16 v18, v12

    .line 248
    .line 249
    int-to-long v12, v6

    .line 250
    mul-long v12, v12, v18

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-direct {v10, v6, v12, v13}, Lak/m;-><init>(Ljava/lang/String;J)V

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v9, v10}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 257
    .line 258
    .line 259
    :try_start_3
    sget-object v9, Lkotlin/m;->e:Lkotlin/k;

    .line 260
    .line 261
    const-wide/16 v9, 0x0

    .line 262
    .line 263
    invoke-interface {v8, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    iget-object v12, v1, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 268
    .line 269
    iput-object v2, v4, Lej/p;->d:Lyu/y;

    .line 270
    .line 271
    iput-object v0, v4, Lej/p;->e:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v1, v4, Lej/p;->i:Lej/t;

    .line 274
    .line 275
    move/from16 v13, p2

    .line 276
    .line 277
    iput-boolean v13, v4, Lej/p;->C:Z

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    iput v15, v4, Lej/p;->D:I

    .line 281
    .line 282
    iput-wide v9, v4, Lej/p;->F:J

    .line 283
    .line 284
    const/4 v15, 0x1

    .line 285
    iput v15, v4, Lej/p;->I:I

    .line 286
    .line 287
    invoke-interface {v12, v9, v10, v4}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->getGroups(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    .line 291
    if-ne v12, v5, :cond_6

    .line 292
    .line 293
    move-object v14, v5

    .line 294
    goto/16 :goto_13

    .line 295
    .line 296
    :cond_6
    move/from16 v18, v13

    .line 297
    .line 298
    move-object v13, v2

    .line 299
    move/from16 v2, v18

    .line 300
    .line 301
    move-wide/from16 v18, v9

    .line 302
    .line 303
    move-object v10, v0

    .line 304
    move-object v9, v1

    .line 305
    const/4 v0, 0x0

    .line 306
    :goto_3
    :try_start_4
    check-cast v12, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;

    .line 307
    .line 308
    iget-object v15, v9, Lej/t;->h:Lej/q0;

    .line 309
    .line 310
    check-cast v15, Lej/r0;

    .line 311
    .line 312
    invoke-virtual {v15}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    if-eqz v15, :cond_18

    .line 317
    .line 318
    iget-object v15, v9, Lej/t;->h:Lej/q0;

    .line 319
    .line 320
    check-cast v15, Lej/r0;

    .line 321
    .line 322
    invoke-virtual {v15}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    if-eqz v15, :cond_7

    .line 327
    .line 328
    iget-object v15, v15, Lcom/daamitt/walnut/app/components/Group$GroupMember;->number:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    const/4 v15, 0x0

    .line 332
    :goto_4
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_18

    .line 337
    .line 338
    new-instance v10, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;->getGroups()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 347
    if-eqz v15, :cond_14

    .line 348
    .line 349
    :try_start_5
    move-object/from16 v16, v15

    .line 350
    .line 351
    check-cast v16, Ljava/util/Collection;

    .line 352
    .line 353
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 357
    if-nez v16, :cond_14

    .line 358
    .line 359
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v3, " groups from server"

    .line 372
    .line 373
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v14, v3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lou/a0;

    .line 384
    .line 385
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v6, Lou/a0;

    .line 389
    .line 390
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    new-instance v20, Lou/a0;

    .line 394
    .line 395
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    check-cast v15, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 404
    move-object/from16 p1, v9

    .line 405
    .line 406
    move v9, v0

    .line 407
    move-object/from16 v0, p1

    .line 408
    .line 409
    move-object/from16 p1, v6

    .line 410
    .line 411
    move v6, v2

    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    move-object/from16 p1, v10

    .line 415
    .line 416
    move-object/from16 p2, v15

    .line 417
    .line 418
    move-object/from16 v1, v20

    .line 419
    .line 420
    move-object v15, v4

    .line 421
    move-object/from16 v20, v11

    .line 422
    .line 423
    move-wide/from16 v10, v18

    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    :goto_5
    :try_start_7
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v18

    .line 430
    if-eqz v18, :cond_11

    .line 431
    .line 432
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v18

    .line 436
    move/from16 v19, v6

    .line 437
    .line 438
    move-object/from16 v6, v18

    .line 439
    .line 440
    check-cast v6, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 441
    .line 442
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getDeleted()Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 450
    if-eqz v18, :cond_b

    .line 451
    .line 452
    move-object/from16 v21, v8

    .line 453
    .line 454
    :try_start_8
    iget-object v8, v0, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 455
    .line 456
    move-object/from16 v22, v7

    .line 457
    .line 458
    iget-object v7, v0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 459
    .line 460
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 464
    move-object/from16 v23, v14

    .line 465
    .line 466
    :try_start_9
    const-string v14, "UUID = ? "

    .line 467
    .line 468
    iget-object v8, v8, Lcom/daamitt/walnut/app/database/d;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 469
    .line 470
    move-object/from16 v24, v5

    .line 471
    .line 472
    const-string v5, "walnutGroup"

    .line 473
    .line 474
    move/from16 v25, v4

    .line 475
    .line 476
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v8, v5, v14, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-lez v4, :cond_9

    .line 485
    .line 486
    sget-object v4, Lak/o;->A:Lak/o;

    .line 487
    .line 488
    new-instance v5, Lak/l;

    .line 489
    .line 490
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    move-wide/from16 v26, v10

    .line 495
    .line 496
    const-wide/16 v10, -0x1

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    invoke-direct {v5, v8, v10, v11, v14}, Lak/l;-><init>(Ljava/lang/String;JZ)V

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v4, v5}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-object v5, v7, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-virtual {v5, v4, v8, v14}, Lcom/daamitt/walnut/app/database/h;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move/from16 v5, v19

    .line 517
    .line 518
    const-string v8, "getSplitTransactionsByGroupUUID(...)"

    .line 519
    .line 520
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v7, v6}, Lcom/daamitt/walnut/app/database/b;->M(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_a

    .line 539
    .line 540
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 545
    .line 546
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    if-eqz v8, :cond_8

    .line 551
    .line 552
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    const/4 v14, 0x0

    .line 557
    invoke-virtual {v7, v6, v14}, Lcom/daamitt/walnut/app/database/b;->C2(Ljava/lang/String;Z)V

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :catchall_3
    move-exception v0

    .line 562
    :goto_7
    move-object/from16 v4, v20

    .line 563
    .line 564
    move-object/from16 v1, v23

    .line 565
    .line 566
    goto/16 :goto_18

    .line 567
    .line 568
    :cond_9
    move-wide/from16 v26, v10

    .line 569
    .line 570
    move/from16 v5, v19

    .line 571
    .line 572
    :cond_a
    iget v4, v3, Lou/a0;->d:I

    .line 573
    .line 574
    add-int/lit8 v6, v4, 0x1

    .line 575
    .line 576
    iput v6, v3, Lou/a0;->d:I

    .line 577
    .line 578
    invoke-static {v4}, Ldm/a;->i(I)Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 579
    .line 580
    .line 581
    move v6, v5

    .line 582
    move-object/from16 v4, v23

    .line 583
    .line 584
    move-object/from16 v14, v24

    .line 585
    .line 586
    move-wide/from16 v10, v26

    .line 587
    .line 588
    move-object/from16 v23, p2

    .line 589
    .line 590
    move-object v5, v3

    .line 591
    move-object v3, v2

    .line 592
    move-object/from16 v2, p1

    .line 593
    .line 594
    goto/16 :goto_d

    .line 595
    .line 596
    :catchall_4
    move-exception v0

    .line 597
    move-object/from16 v23, v14

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_b
    move/from16 v25, v4

    .line 601
    .line 602
    move-object/from16 v24, v5

    .line 603
    .line 604
    move-object/from16 v22, v7

    .line 605
    .line 606
    move-object/from16 v21, v8

    .line 607
    .line 608
    move-wide/from16 v26, v10

    .line 609
    .line 610
    move-object/from16 v23, v14

    .line 611
    .line 612
    move/from16 v5, v19

    .line 613
    .line 614
    :try_start_a
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const-string v7, "getUuid(...)"

    .line 619
    .line 620
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iput-object v13, v15, Lej/p;->d:Lyu/y;

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    iput-object v8, v15, Lej/p;->e:Ljava/lang/String;

    .line 627
    .line 628
    iput-object v0, v15, Lej/p;->i:Lej/t;

    .line 629
    .line 630
    iput-object v12, v15, Lej/p;->v:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;

    .line 631
    .line 632
    move-object/from16 v7, p1

    .line 633
    .line 634
    check-cast v7, Ljava/util/List;

    .line 635
    .line 636
    iput-object v7, v15, Lej/p;->w:Ljava/util/List;

    .line 637
    .line 638
    iput-object v3, v15, Lej/p;->x:Lou/a0;

    .line 639
    .line 640
    iput-object v2, v15, Lej/p;->y:Lou/a0;

    .line 641
    .line 642
    iput-object v1, v15, Lej/p;->z:Lou/a0;

    .line 643
    .line 644
    move-object/from16 v7, p2

    .line 645
    .line 646
    iput-object v7, v15, Lej/p;->A:Ljava/util/Iterator;

    .line 647
    .line 648
    iput-object v6, v15, Lej/p;->B:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 649
    .line 650
    iput-boolean v5, v15, Lej/p;->C:Z

    .line 651
    .line 652
    iput v9, v15, Lej/p;->D:I

    .line 653
    .line 654
    move-wide/from16 v10, v26

    .line 655
    .line 656
    iput-wide v10, v15, Lej/p;->F:J

    .line 657
    .line 658
    move/from16 v8, v25

    .line 659
    .line 660
    iput v8, v15, Lej/p;->E:I

    .line 661
    .line 662
    const/4 v14, 0x2

    .line 663
    iput v14, v15, Lej/p;->I:I

    .line 664
    .line 665
    invoke-virtual {v0, v4, v15}, Lej/t;->k(Ljava/lang/String;Lfu/c;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    move-object/from16 v14, v24

    .line 670
    .line 671
    if-ne v4, v14, :cond_c

    .line 672
    .line 673
    goto/16 :goto_13

    .line 674
    .line 675
    :cond_c
    move-wide/from16 v18, v10

    .line 676
    .line 677
    move-object v10, v6

    .line 678
    move v6, v5

    .line 679
    move-object v5, v1

    .line 680
    move-object v1, v0

    .line 681
    move-object v0, v4

    .line 682
    move-object v4, v3

    .line 683
    move-object v3, v2

    .line 684
    move-object/from16 v2, p1

    .line 685
    .line 686
    :goto_8
    check-cast v0, Lcom/daamitt/walnut/app/components/Group;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 687
    .line 688
    const-string v11, " updatedTime "

    .line 689
    .line 690
    move-object/from16 p1, v0

    .line 691
    .line 692
    const-string v0, " UUID "

    .line 693
    .line 694
    if-eqz p1, :cond_f

    .line 695
    .line 696
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    move-object/from16 p2, v4

    .line 700
    .line 701
    new-instance v4, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    move/from16 v24, v6

    .line 707
    .line 708
    const-string v6, "Upgrading Group "

    .line 709
    .line 710
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getName()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getLastUpdatedAt()Ljava/lang/Long;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 744
    move-object/from16 v4, v23

    .line 745
    .line 746
    :try_start_c
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, v1, Lej/t;->b:Landroid/content/Context;

    .line 750
    .line 751
    iget-object v6, v1, Lej/t;->h:Lej/q0;

    .line 752
    .line 753
    check-cast v6, Lej/r0;

    .line 754
    .line 755
    invoke-virtual {v6}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    invoke-static {v0, v10, v6}, Lcom/daamitt/walnut/app/components/Group;->newInstanceFromWalnutGroup(Landroid/content/Context;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Group;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/4 v6, 0x0

    .line 764
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/Group;->setGroupUnfetched(Z)V

    .line 765
    .line 766
    .line 767
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageName()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    if-eqz v6, :cond_d

    .line 780
    .line 781
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUploadedImageLocalPath()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/Group;->setUploadedImageLocalPath(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :catchall_5
    move-exception v0

    .line 790
    :goto_9
    move-object v1, v4

    .line 791
    :goto_a
    move-object/from16 v4, v20

    .line 792
    .line 793
    goto/16 :goto_18

    .line 794
    .line 795
    :cond_d
    :goto_b
    iget-object v6, v1, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 796
    .line 797
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/d;->a(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getLastSyncTime()J

    .line 802
    .line 803
    .line 804
    move-result-wide v25

    .line 805
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getLastUpdatedAt()Ljava/lang/Long;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 810
    .line 811
    .line 812
    move-result-wide v27

    .line 813
    cmp-long v6, v25, v27

    .line 814
    .line 815
    if-gez v6, :cond_e

    .line 816
    .line 817
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    iget v0, v3, Lou/a0;->d:I

    .line 824
    .line 825
    add-int/lit8 v6, v0, 0x1

    .line 826
    .line 827
    iput v6, v3, Lou/a0;->d:I

    .line 828
    .line 829
    invoke-static {v0}, Ldm/a;->i(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-object/from16 v23, v7

    .line 833
    .line 834
    move/from16 p1, v8

    .line 835
    .line 836
    goto/16 :goto_c

    .line 837
    .line 838
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 841
    .line 842
    .line 843
    const-string v6, "Group already up-to-date UUID "

    .line 844
    .line 845
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Lak/o;->A:Lak/o;

    .line 863
    .line 864
    new-instance v6, Lak/l;

    .line 865
    .line 866
    invoke-virtual/range {p1 .. p1}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    move-object/from16 v23, v7

    .line 871
    .line 872
    move/from16 p1, v8

    .line 873
    .line 874
    const-wide/16 v7, -0x1

    .line 875
    .line 876
    const/4 v11, 0x0

    .line 877
    invoke-direct {v6, v10, v7, v8, v11}, Lak/l;-><init>(Ljava/lang/String;JZ)V

    .line 878
    .line 879
    .line 880
    invoke-static {v13, v0, v6}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_c

    .line 884
    .line 885
    :catchall_6
    move-exception v0

    .line 886
    move-object/from16 v4, v23

    .line 887
    .line 888
    goto :goto_9

    .line 889
    :cond_f
    move-object/from16 p2, v4

    .line 890
    .line 891
    move/from16 v24, v6

    .line 892
    .line 893
    move/from16 p1, v8

    .line 894
    .line 895
    move-object/from16 v4, v23

    .line 896
    .line 897
    move-object/from16 v23, v7

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    new-instance v6, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    const-string v7, "New Group "

    .line 908
    .line 909
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getName()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getUuid()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getLastUpdatedAt()Ljava/lang/Long;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v4, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v1, Lej/t;->b:Landroid/content/Context;

    .line 947
    .line 948
    iget-object v6, v1, Lej/t;->h:Lej/q0;

    .line 949
    .line 950
    check-cast v6, Lej/r0;

    .line 951
    .line 952
    invoke-virtual {v6}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    invoke-static {v0, v10, v6}, Lcom/daamitt/walnut/app/components/Group;->newInstanceFromWalnutGroup(Landroid/content/Context;Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;Lcom/daamitt/walnut/app/components/Group$GroupMember;)Lcom/daamitt/walnut/app/components/Group;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Group;->getName()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    const-string v7, "getName(...)"

    .line 965
    .line 966
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-lez v6, :cond_10

    .line 974
    .line 975
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;->getCreationDate()Ljava/lang/Long;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    const-string v7, "getCreationDate(...)"

    .line 980
    .line 981
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 985
    .line 986
    .line 987
    move-result-wide v6

    .line 988
    invoke-virtual {v0, v6, v7}, Lcom/daamitt/walnut/app/components/Group;->setLastSyncTime(J)V

    .line 989
    .line 990
    .line 991
    const/4 v6, 0x1

    .line 992
    invoke-virtual {v0, v6}, Lcom/daamitt/walnut/app/components/Group;->setGroupUnfetched(Z)V

    .line 993
    .line 994
    .line 995
    iget-object v6, v1, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 996
    .line 997
    invoke-virtual {v6, v0}, Lcom/daamitt/walnut/app/database/d;->a(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    iget v0, v5, Lou/a0;->d:I

    .line 1008
    .line 1009
    const/16 v17, 0x1

    .line 1010
    .line 1011
    add-int/lit8 v0, v0, 0x1

    .line 1012
    .line 1013
    iput v0, v5, Lou/a0;->d:I

    .line 1014
    .line 1015
    :cond_10
    :goto_c
    move/from16 v25, p1

    .line 1016
    .line 1017
    move-object v0, v1

    .line 1018
    move-object v1, v5

    .line 1019
    move-wide/from16 v10, v18

    .line 1020
    .line 1021
    move/from16 v6, v24

    .line 1022
    .line 1023
    move-object/from16 v5, p2

    .line 1024
    .line 1025
    :goto_d
    move-object/from16 p1, v2

    .line 1026
    .line 1027
    move-object v2, v3

    .line 1028
    move-object v3, v5

    .line 1029
    move-object v5, v14

    .line 1030
    move-object/from16 v8, v21

    .line 1031
    .line 1032
    move-object/from16 v7, v22

    .line 1033
    .line 1034
    move-object/from16 p2, v23

    .line 1035
    .line 1036
    move-object v14, v4

    .line 1037
    move/from16 v4, v25

    .line 1038
    .line 1039
    goto/16 :goto_5

    .line 1040
    .line 1041
    :catchall_7
    move-exception v0

    .line 1042
    move-object/from16 v21, v8

    .line 1043
    .line 1044
    :goto_e
    move-object v4, v14

    .line 1045
    goto/16 :goto_9

    .line 1046
    .line 1047
    :cond_11
    move-object/from16 v22, v7

    .line 1048
    .line 1049
    move-object/from16 v21, v8

    .line 1050
    .line 1051
    move-object v4, v14

    .line 1052
    move-object v14, v5

    .line 1053
    move v5, v6

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    const-string v7, "In All "

    .line 1063
    .line 1064
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    iget v7, v3, Lou/a0;->d:I

    .line 1068
    .line 1069
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    const-string v7, " groups deleted, "

    .line 1073
    .line 1074
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    iget v7, v2, Lou/a0;->d:I

    .line 1078
    .line 1079
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v7, " groups modified and "

    .line 1083
    .line 1084
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    iget v7, v1, Lou/a0;->d:I

    .line 1088
    .line 1089
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    const-string v7, " groups added"

    .line 1093
    .line 1094
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    invoke-static {v4, v6}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iget v3, v3, Lou/a0;->d:I

    .line 1105
    .line 1106
    if-gtz v3, :cond_12

    .line 1107
    .line 1108
    iget v2, v2, Lou/a0;->d:I

    .line 1109
    .line 1110
    if-gtz v2, :cond_12

    .line 1111
    .line 1112
    iget v1, v1, Lou/a0;->d:I

    .line 1113
    .line 1114
    if-lez v1, :cond_13

    .line 1115
    .line 1116
    :cond_12
    sget-object v1, Lak/o;->d:Lak/o;

    .line 1117
    .line 1118
    new-instance v2, Lak/k;

    .line 1119
    .line 1120
    const/4 v6, 0x0

    .line 1121
    invoke-direct {v2, v6}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v13, v1, v2}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1125
    .line 1126
    .line 1127
    :cond_13
    move-object v7, v0

    .line 1128
    move-object v1, v4

    .line 1129
    move v0, v9

    .line 1130
    move-wide v3, v10

    .line 1131
    move-object v2, v12

    .line 1132
    move-object v12, v15

    .line 1133
    move-object/from16 v10, p1

    .line 1134
    .line 1135
    move v11, v5

    .line 1136
    :goto_f
    move-object v8, v13

    .line 1137
    goto :goto_11

    .line 1138
    :catchall_8
    move-exception v0

    .line 1139
    move-object/from16 v21, v8

    .line 1140
    .line 1141
    move-object/from16 v20, v11

    .line 1142
    .line 1143
    goto :goto_e

    .line 1144
    :cond_14
    move-object/from16 v22, v7

    .line 1145
    .line 1146
    move-object/from16 v21, v8

    .line 1147
    .line 1148
    move-object/from16 v20, v11

    .line 1149
    .line 1150
    move-object v1, v14

    .line 1151
    move-object v14, v5

    .line 1152
    goto :goto_10

    .line 1153
    :catchall_9
    move-exception v0

    .line 1154
    move-object/from16 v21, v8

    .line 1155
    .line 1156
    move-object/from16 v20, v11

    .line 1157
    .line 1158
    move-object v1, v14

    .line 1159
    goto/16 :goto_a

    .line 1160
    .line 1161
    :goto_10
    move v11, v2

    .line 1162
    move-object v7, v9

    .line 1163
    move-object v2, v12

    .line 1164
    move-object v12, v4

    .line 1165
    move-wide/from16 v3, v18

    .line 1166
    .line 1167
    goto :goto_f

    .line 1168
    :goto_11
    :try_start_d
    iget-object v5, v7, Lej/t;->f:Landroid/content/SharedPreferences;

    .line 1169
    .line 1170
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;->getLastSyncTime()Ljava/lang/Long;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    const-string v13, "getLastSyncTime(...)"

    .line 1179
    .line 1180
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    move-object v13, v7

    .line 1184
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v6

    .line 1188
    move-object/from16 v2, v22

    .line 1189
    .line 1190
    invoke-interface {v9, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1195
    .line 1196
    .line 1197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    const-string v7, "Last sync time saved as "

    .line 1203
    .line 1204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 p1, v10

    .line 1208
    .line 1209
    move-object v7, v13

    .line 1210
    move-object/from16 v24, v14

    .line 1211
    .line 1212
    const-wide/16 v9, -0x1

    .line 1213
    .line 1214
    invoke-interface {v5, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v13

    .line 1218
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-lez v2, :cond_17

    .line 1233
    .line 1234
    new-instance v9, Ljava/util/ArrayList;

    .line 1235
    .line 1236
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v10, p1

    .line 1240
    .line 1241
    check-cast v10, Ljava/lang/Iterable;

    .line 1242
    .line 1243
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1251
    if-eqz v5, :cond_15

    .line 1252
    .line 1253
    :try_start_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v5

    .line 1257
    check-cast v5, Lcom/daamitt/walnut/app/components/Group;

    .line 1258
    .line 1259
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1264
    .line 1265
    .line 1266
    goto :goto_12

    .line 1267
    :catchall_a
    move-exception v0

    .line 1268
    move-object v13, v8

    .line 1269
    goto/16 :goto_a

    .line 1270
    .line 1271
    :cond_15
    :try_start_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    const-string v5, "Fetching txns for group UUIDS "

    .line 1277
    .line 1278
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v2, v7, Lej/t;->h:Lej/q0;

    .line 1292
    .line 1293
    check-cast v2, Lej/r0;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Lej/r0;->c()Lcom/daamitt/walnut/app/components/Group$GroupMember;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    iput-object v8, v12, Lej/p;->d:Lyu/y;

    .line 1300
    .line 1301
    const/4 v6, 0x0

    .line 1302
    iput-object v6, v12, Lej/p;->e:Ljava/lang/String;

    .line 1303
    .line 1304
    iput-object v7, v12, Lej/p;->i:Lej/t;

    .line 1305
    .line 1306
    iput-object v6, v12, Lej/p;->v:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroups;

    .line 1307
    .line 1308
    iput-object v6, v12, Lej/p;->w:Ljava/util/List;

    .line 1309
    .line 1310
    iput-object v6, v12, Lej/p;->x:Lou/a0;

    .line 1311
    .line 1312
    iput-object v6, v12, Lej/p;->y:Lou/a0;

    .line 1313
    .line 1314
    iput-object v6, v12, Lej/p;->z:Lou/a0;

    .line 1315
    .line 1316
    iput-object v6, v12, Lej/p;->A:Ljava/util/Iterator;

    .line 1317
    .line 1318
    iput-object v6, v12, Lej/p;->B:Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 1319
    .line 1320
    iput-boolean v11, v12, Lej/p;->C:Z

    .line 1321
    .line 1322
    iput v0, v12, Lej/p;->D:I

    .line 1323
    .line 1324
    iput-wide v3, v12, Lej/p;->F:J

    .line 1325
    .line 1326
    const/4 v2, 0x3

    .line 1327
    iput v2, v12, Lej/p;->I:I

    .line 1328
    .line 1329
    invoke-virtual/range {v7 .. v12}, Lej/t;->l(Lyu/y;Ljava/util/ArrayList;Lcom/daamitt/walnut/app/components/Group$GroupMember;ZLfu/c;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 1333
    move-object/from16 v14, v24

    .line 1334
    .line 1335
    if-ne v0, v14, :cond_16

    .line 1336
    .line 1337
    :goto_13
    return-object v14

    .line 1338
    :cond_16
    move-object v2, v7

    .line 1339
    move-object v3, v8

    .line 1340
    :goto_14
    :try_start_10
    iget-object v0, v2, Lej/t;->f:Landroid/content/SharedPreferences;

    .line 1341
    .line 1342
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1346
    move-object/from16 v4, v20

    .line 1347
    .line 1348
    const/4 v15, 0x1

    .line 1349
    :try_start_11
    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1354
    .line 1355
    .line 1356
    sget-object v0, Lak/o;->A:Lak/o;

    .line 1357
    .line 1358
    new-instance v2, Lak/l;

    .line 1359
    .line 1360
    const/4 v6, 0x0

    .line 1361
    const-wide/16 v7, -0x1

    .line 1362
    .line 1363
    const/4 v14, 0x0

    .line 1364
    invoke-direct {v2, v6, v7, v8, v14}, Lak/l;-><init>(Ljava/lang/String;JZ)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v3, v0, v2}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1368
    .line 1369
    .line 1370
    move-object v13, v3

    .line 1371
    goto :goto_17

    .line 1372
    :catchall_b
    move-exception v0

    .line 1373
    :goto_15
    move-object v13, v3

    .line 1374
    goto :goto_18

    .line 1375
    :catchall_c
    move-exception v0

    .line 1376
    move-object/from16 v4, v20

    .line 1377
    .line 1378
    goto :goto_15

    .line 1379
    :catchall_d
    move-exception v0

    .line 1380
    move-object/from16 v4, v20

    .line 1381
    .line 1382
    :goto_16
    move-object v13, v8

    .line 1383
    goto :goto_18

    .line 1384
    :cond_17
    move-object/from16 v4, v20

    .line 1385
    .line 1386
    :try_start_12
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    const/4 v15, 0x1

    .line 1391
    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1396
    .line 1397
    .line 1398
    move-object v13, v8

    .line 1399
    goto :goto_17

    .line 1400
    :catchall_e
    move-exception v0

    .line 1401
    goto :goto_16

    .line 1402
    :cond_18
    move-object/from16 v21, v8

    .line 1403
    .line 1404
    move-object v4, v11

    .line 1405
    move-object v1, v14

    .line 1406
    :try_start_13
    const-string v0, "Error fetching groups"

    .line 1407
    .line 1408
    invoke-static {v1, v0}, Lcom/bumptech/glide/e;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    iget-object v0, v9, Lej/t;->f:Landroid/content/SharedPreferences;

    .line 1412
    .line 1413
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    const/4 v2, 0x3

    .line 1418
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1423
    .line 1424
    .line 1425
    :goto_17
    sget-object v0, Lak/o;->A:Lak/o;

    .line 1426
    .line 1427
    new-instance v2, Lak/l;

    .line 1428
    .line 1429
    const/4 v6, 0x0

    .line 1430
    const-wide/16 v7, -0x1

    .line 1431
    .line 1432
    const/4 v14, 0x0

    .line 1433
    invoke-direct {v2, v6, v7, v8, v14}, Lak/l;-><init>(Ljava/lang/String;JZ)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v13, v0, v2}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1440
    .line 1441
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 1442
    .line 1443
    goto :goto_19

    .line 1444
    :catchall_f
    move-exception v0

    .line 1445
    goto :goto_18

    .line 1446
    :catchall_10
    move-exception v0

    .line 1447
    move-object/from16 v21, v8

    .line 1448
    .line 1449
    move-object v4, v11

    .line 1450
    move-object v1, v14

    .line 1451
    move-object v13, v2

    .line 1452
    :goto_18
    sget-object v2, Lkotlin/m;->e:Lkotlin/k;

    .line 1453
    .line 1454
    invoke-static {v0}, Lcom/bumptech/glide/f;->q(Ljava/lang/Throwable;)Lkotlin/l;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    :goto_19
    invoke-static {v0}, Lkotlin/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    if-nez v0, :cond_19

    .line 1463
    .line 1464
    goto :goto_1a

    .line 1465
    :cond_19
    const-string v2, "Error Getting groups "

    .line 1466
    .line 1467
    invoke-static {v1, v2, v0}, Lcom/bumptech/glide/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-interface/range {v21 .. v21}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    const/4 v2, 0x3

    .line 1475
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1480
    .line 1481
    .line 1482
    sget-object v0, Lak/o;->A:Lak/o;

    .line 1483
    .line 1484
    new-instance v1, Lak/l;

    .line 1485
    .line 1486
    const/4 v6, 0x0

    .line 1487
    const-wide/16 v7, -0x1

    .line 1488
    .line 1489
    const/4 v14, 0x0

    .line 1490
    invoke-direct {v1, v6, v7, v8, v14}, Lak/l;-><init>(Ljava/lang/String;JZ)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v13, v0, v1}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 1494
    .line 1495
    .line 1496
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1497
    .line 1498
    return-object v0
.end method

.method public final r(Lz5/a;Lcom/daamitt/walnut/app/components/Group;ZLfu/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lej/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lej/q;

    .line 7
    .line 8
    iget v1, v0, Lej/q;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/q;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lej/q;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lej/q;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/q;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p3, v0, Lej/q;->i:Z

    .line 37
    .line 38
    iget-object p2, v0, Lej/q;->e:Lcom/daamitt/walnut/app/components/Group;

    .line 39
    .line 40
    iget-object p1, v0, Lej/q;->d:Lz5/a;

    .line 41
    .line 42
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->toApiSplitgroupsMGroup()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const-string v2, "toApiSplitgroupsMGroup(...)"

    .line 62
    .line 63
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lej/q;->d:Lz5/a;

    .line 67
    .line 68
    iput-object p2, v0, Lej/q;->e:Lcom/daamitt/walnut/app/components/Group;

    .line 69
    .line 70
    iput-boolean p3, v0, Lej/q;->i:Z

    .line 71
    .line 72
    iput v3, v0, Lej/q;->x:I

    .line 73
    .line 74
    iget-object v2, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 75
    .line 76
    invoke-interface {v2, p4, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->updateGroup(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    iget-object p4, p0, Lej/t;->d:Lcom/daamitt/walnut/app/database/d;

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->get_id()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {p4, v0, v1}, Lcom/daamitt/walnut/app/database/d;->c(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iget-object p4, p0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 99
    .line 100
    iget-object v0, p4, Lcom/daamitt/walnut/app/database/b;->A:Lcom/daamitt/walnut/app/database/h;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, p3, v1, v2}, Lcom/daamitt/walnut/app/database/h;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const-string v0, "getSplitTransactionsByGroupUUID(...)"

    .line 109
    .line 110
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p4, p2}, Lcom/daamitt/walnut/app/database/b;->M(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string p3, "iterator(...)"

    .line 125
    .line 126
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_5

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    check-cast p3, Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getTxnUUID()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p4, p3, v2}, Lcom/daamitt/walnut/app/database/b;->C2(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    sget-object p2, Lak/o;->d:Lak/o;

    .line 156
    .line 157
    new-instance p3, Lak/k;

    .line 158
    .line 159
    invoke-direct {p3, v1}, Lak/k;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2, p3}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {p4, p2}, Lcom/daamitt/walnut/app/database/d;->a(Lcom/daamitt/walnut/app/components/Group;)Lcom/daamitt/walnut/app/components/Group;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Group;->getUUID()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    sget-object p3, Lak/o;->A:Lak/o;

    .line 174
    .line 175
    new-instance p4, Lak/l;

    .line 176
    .line 177
    const-wide/16 v0, -0x1

    .line 178
    .line 179
    invoke-direct {p4, p2, v0, v1, v3}, Lak/l;-><init>(Ljava/lang/String;JZ)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p3, p4}, Lcw/g;->k(Lyu/y;Lak/o;Lak/n;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method

.method public final s(Lcom/daamitt/walnut/app/components/SplitTransaction;Lfu/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lej/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lej/r;

    .line 7
    .line 8
    iget v1, v0, Lej/r;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/r;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lej/r;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lej/r;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/r;->v:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lej/r;->d:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->toApiSplitgroupsMTransaction()Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v2, "toApiSplitgroupsMTransaction(...)"

    .line 58
    .line 59
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lej/r;->d:Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 63
    .line 64
    iput v3, v0, Lej/r;->v:I

    .line 65
    .line 66
    iget-object v2, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 67
    .line 68
    invoke-interface {v2, p2, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->addComment(Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;

    .line 76
    .line 77
    new-instance v0, Ljava/util/Date;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitgroupsMBSGenericObject;->getLastSyncTime()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    const-wide/16 v3, 0x3e8

    .line 88
    .line 89
    mul-long/2addr v1, v3

    .line 90
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/SplitTransaction;->setDate(Ljava/util/Date;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v0, "Date "

    .line 99
    .line 100
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->getDate()Ljava/util/Date;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v0, "GroupRepositoryNewImpl"

    .line 115
    .line 116
    invoke-static {v0, p2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lej/t;->c:Lcom/daamitt/walnut/app/database/b;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lcom/daamitt/walnut/app/database/b;->u(Lcom/daamitt/walnut/app/components/SplitTransaction;)Lcom/daamitt/walnut/app/components/SplitTransaction;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "SplitTransaction "

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/SplitTransaction;->get_id()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/components/SplitTransaction;->set_id(J)V

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method

.method public final t(Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;Lfu/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lej/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lej/s;

    .line 7
    .line 8
    iget v1, v0, Lej/s;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lej/s;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lej/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lej/s;-><init>(Lej/t;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lej/s;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lej/s;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->getFileName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "FileName "

    .line 64
    .line 65
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->getFileName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, " localFile : "

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "GroupRepositoryNewImpl"

    .line 88
    .line 89
    invoke-static {v4, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->getFileName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lyj/h0;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v5, p0, Lej/t;->i:Lej/v;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Lej/v;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, p2}, Lej/v;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {p1, v5}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->setContentType(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->getContentType()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v6, "image/png"

    .line 141
    .line 142
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/16 v6, 0x64

    .line 147
    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 151
    .line 152
    invoke-virtual {v4, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 157
    .line 158
    invoke-virtual {v4, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->encodeData([B)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->setFileName(Ljava/lang/String;)Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;

    .line 176
    .line 177
    .line 178
    iput v3, v0, Lej/s;->i:I

    .line 179
    .line 180
    iget-object p2, p0, Lej/t;->a:Lcom/daamitt/walnut/app/api/AxioApiInterface;

    .line 181
    .line 182
    invoke-interface {p2, p1, v0}, Lcom/daamitt/walnut/app/api/AxioApiInterface;->uploadGroupImage(Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v1, :cond_4

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_4
    :goto_2
    check-cast p2, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;

    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/apimodels/ApiSplitGroupImageFile;->getFileName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_5
    const/4 p1, 0x0

    .line 197
    return-object p1
.end method
