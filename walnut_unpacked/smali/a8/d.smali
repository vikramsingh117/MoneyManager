.class public final synthetic La8/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La8/e;


# direct methods
.method public synthetic constructor <init>(La8/e;I)V
    .locals 0

    .line 1
    iput p2, p0, La8/d;->d:I

    .line 2
    .line 3
    iput-object p1, p0, La8/d;->e:La8/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, La8/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La8/d;->e:La8/e;

    .line 7
    .line 8
    sget-object v1, Lp8/i;->d:Lp8/i;

    .line 9
    .line 10
    iget-object v0, v0, La8/e;->a:Landroid/content/Context;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lp8/i;->e:Ld8/f;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    sget-object v6, Liw/n;->d:Liw/w;

    .line 18
    .line 19
    sget-object v2, Lyu/l0;->a:Lfv/e;

    .line 20
    .line 21
    sget-object v8, Lfv/d;->i:Lfv/d;

    .line 22
    .line 23
    sget-object v2, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lku/k;->g(Ljava/io/File;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Liw/z;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lan/z;->s(Ljava/io/File;)Liw/z;

    .line 41
    .line 42
    .line 43
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const-wide/32 v11, 0xa00000

    .line 45
    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v7}, Liw/z;->toFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Landroid/os/StatFs;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    long-to-double v3, v3

    .line 68
    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v9, v3

    .line 74
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    long-to-double v2, v2

    .line 79
    mul-double/2addr v9, v2

    .line 80
    double-to-long v9, v9

    .line 81
    const-wide/32 v13, 0xfa00000

    .line 82
    .line 83
    .line 84
    invoke-static/range {v9 .. v14}, Luu/k;->f(JJJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :catch_0
    move-wide v4, v11

    .line 89
    :try_start_2
    new-instance v3, Ld8/f;

    .line 90
    .line 91
    invoke-direct/range {v3 .. v8}, Ld8/f;-><init>(JLiw/n;Liw/z;Lyu/v;)V

    .line 92
    .line 93
    .line 94
    sput-object v3, Lp8/i;->e:Ld8/f;

    .line 95
    .line 96
    move-object v2, v3

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const-string v0, "cacheDir == null"

    .line 101
    .line 102
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    :cond_1
    :goto_0
    monitor-exit v1

    .line 109
    return-object v2

    .line 110
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    throw v0

    .line 112
    :pswitch_0
    iget-object v0, p0, La8/d;->e:La8/e;

    .line 113
    .line 114
    const-class v1, Landroid/app/ActivityManager;

    .line 115
    .line 116
    iget-object v0, v0, La8/e;->a:Landroid/content/Context;

    .line 117
    .line 118
    sget-object v2, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 119
    .line 120
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :try_start_4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v4, Landroid/app/ActivityManager;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 135
    .line 136
    .line 137
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :catch_1
    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/mf;

    .line 146
    .line 147
    const/4 v5, 0x6

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/mf;-><init>(IB)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    cmpl-double v5, v2, v7

    .line 155
    .line 156
    if-lez v5, :cond_4

    .line 157
    .line 158
    sget-object v5, Lp8/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 159
    .line 160
    :try_start_5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    check-cast v1, Landroid/app/ActivityManager;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 174
    .line 175
    const/high16 v5, 0x100000

    .line 176
    .line 177
    and-int/2addr v0, v5

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 186
    .line 187
    .line 188
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 189
    goto :goto_2

    .line 190
    :catch_2
    const/16 v0, 0x100

    .line 191
    .line 192
    :goto_2
    int-to-double v0, v0

    .line 193
    mul-double/2addr v2, v0

    .line 194
    const/16 v0, 0x400

    .line 195
    .line 196
    int-to-double v0, v0

    .line 197
    mul-double/2addr v2, v0

    .line 198
    mul-double/2addr v2, v0

    .line 199
    double-to-int v6, v2

    .line 200
    :cond_4
    if-lez v6, :cond_5

    .line 201
    .line 202
    new-instance v0, Lw7/e;

    .line 203
    .line 204
    invoke-direct {v0, v6, v4}, Lw7/e;-><init>(ILcom/google/android/gms/internal/measurement/mf;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    new-instance v0, Lks/c;

    .line 209
    .line 210
    const/16 v1, 0x1a

    .line 211
    .line 212
    invoke-direct {v0, v1, v4}, Lks/c;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    new-instance v1, Lj8/b;

    .line 216
    .line 217
    invoke-direct {v1, v0, v4}, Lj8/b;-><init>(Lj8/e;Lcom/google/android/gms/internal/measurement/mf;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
