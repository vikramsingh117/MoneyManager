.class public final Lkw/f;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final e:Lkw/f;

.field public static final i:Lkw/f;

.field public static final v:Lkw/f;

.field public static final w:Lkw/f;

.field public static final x:Lkw/f;

.field public static final y:Lkw/f;

.field public static final z:Lkw/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkw/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lkw/f;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkw/f;->e:Lkw/f;

    .line 9
    .line 10
    new-instance v0, Lkw/f;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lkw/f;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lkw/f;->i:Lkw/f;

    .line 17
    .line 18
    new-instance v0, Lkw/f;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lkw/f;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lkw/f;->v:Lkw/f;

    .line 25
    .line 26
    new-instance v0, Lkw/f;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lkw/f;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkw/f;->w:Lkw/f;

    .line 33
    .line 34
    new-instance v0, Lkw/f;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lkw/f;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lkw/f;->x:Lkw/f;

    .line 41
    .line 42
    new-instance v0, Lkw/f;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lkw/f;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lkw/f;->y:Lkw/f;

    .line 49
    .line 50
    new-instance v0, Lkw/f;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lkw/f;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lkw/f;->z:Lkw/f;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lkw/f;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lkw/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "SMS_SENT"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v1, Lkw/u;->b:Lan/x;

    .line 10
    .line 11
    sget-object v0, Lkw/u;->c:Lkw/u;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v0, Lkw/u;->c:Lkw/u;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lkw/u;

    .line 21
    .line 22
    invoke-direct {v0}, Lkw/u;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lkw/u;->c:Lkw/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v1

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit v1

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_2
    return-object v0

    .line 35
    :pswitch_1
    const-string v0, "SMS_DELIVERED"

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v3, "test-keys"

    .line 45
    .line 46
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    const-string v3, "/system/app/Superuser.apk"

    .line 55
    .line 56
    const-string v4, "/sbin/su"

    .line 57
    .line 58
    const-string v5, "/system/bin/su"

    .line 59
    .line 60
    const-string v6, "/system/xbin/su"

    .line 61
    .line 62
    const-string v7, "/data/local/xbin/su"

    .line 63
    .line 64
    const-string v8, "/data/local/bin/su"

    .line 65
    .line 66
    const-string v9, "/system/sd/xbin/su"

    .line 67
    .line 68
    const-string v10, "/system/bin/failsafe/su"

    .line 69
    .line 70
    const-string v11, "/data/local/su"

    .line 71
    .line 72
    const-string v12, "/su/bin/su"

    .line 73
    .line 74
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move v3, v2

    .line 79
    :goto_3
    const/16 v4, 0xa

    .line 80
    .line 81
    if-ge v3, v4, :cond_4

    .line 82
    .line 83
    aget-object v4, v0, v3

    .line 84
    .line 85
    new-instance v5, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "/system/xbin/which"

    .line 105
    .line 106
    const-string v4, "su"

    .line 107
    .line 108
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 126
    .line 127
    new-instance v6, Ljava/io/InputStreamReader;

    .line 128
    .line 129
    invoke-direct {v6, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/io/BufferedReader;

    .line 133
    .line 134
    const/16 v5, 0x2000

    .line 135
    .line 136
    invoke-direct {v4, v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-object v4, v3

    .line 149
    :goto_4
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    xor-int/2addr v0, v1

    .line 159
    goto :goto_5

    .line 160
    :catchall_1
    move v0, v2

    .line 161
    :goto_5
    if-eqz v0, :cond_7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move v1, v2

    .line 165
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_4
    new-instance v0, Lkw/l;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_5
    new-instance v0, Lcom/google/gson/j;

    .line 180
    .line 181
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
