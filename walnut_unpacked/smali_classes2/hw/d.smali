.class public final synthetic Lhw/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhw/d;->d:I

    .line 2
    .line 3
    iput-object p4, p0, Lhw/d;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lhw/d;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lhw/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhw/d;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyv/n;

    .line 12
    .line 13
    iget-wide v4, p0, Lhw/d;->e:J

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-wide v6, v0, Lyv/n;->E:J

    .line 17
    .line 18
    iget-wide v8, v0, Lyv/n;->D:J

    .line 19
    .line 20
    cmp-long v6, v6, v8

    .line 21
    .line 22
    if-gez v6, :cond_0

    .line 23
    .line 24
    move v6, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v6, 0x1

    .line 27
    .line 28
    add-long/2addr v8, v6

    .line 29
    iput-wide v8, v0, Lyv/n;->D:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    move v6, v2

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    sget-object v2, Lyv/a;->v:Lyv/a;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v2, v1}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :try_start_1
    iget-object v1, v0, Lyv/n;->P:Lyv/w;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2, v2}, Lyv/w;->k(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v1

    .line 50
    sget-object v2, Lyv/a;->v:Lyv/a;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v2, v1}, Lyv/n;->b(Lyv/a;Lyv/a;Ljava/io/IOException;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0

    .line 62
    throw v1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lhw/d;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ltg/v0;

    .line 66
    .line 67
    iget-wide v3, p0, Lhw/d;->e:J

    .line 68
    .line 69
    invoke-virtual {v0}, Ltg/v0;->x0()Ltg/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ltg/b0;

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v4}, Ltg/b0;-><init>(ZJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ltg/e;->j(Ltg/a;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_1
    iget-object v0, p0, Lhw/d;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lx1/n;

    .line 87
    .line 88
    iget-wide v1, p0, Lhw/d;->e:J

    .line 89
    .line 90
    check-cast v0, Lx1/j0;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lx1/j0;->G(J)Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_2
    iget-object v0, p0, Lhw/d;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lhw/h;

    .line 100
    .line 101
    iget-wide v4, p0, Lhw/d;->e:J

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_2
    iget-boolean v2, v0, Lhw/h;->v:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    monitor-exit v0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :try_start_3
    iget-object v2, v0, Lhw/h;->l:Lhw/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    monitor-exit v0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :try_start_4
    iget-boolean v6, v0, Lhw/h;->x:Z

    .line 117
    .line 118
    const/4 v7, -0x1

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    iget v6, v0, Lhw/h;->w:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v6, v7

    .line 127
    :goto_2
    iget v8, v0, Lhw/h;->w:I

    .line 128
    .line 129
    add-int/2addr v8, v3

    .line 130
    iput v8, v0, Lhw/h;->w:I

    .line 131
    .line 132
    iput-boolean v3, v0, Lhw/h;->x:Z

    .line 133
    .line 134
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    monitor-exit v0

    .line 137
    const/4 v8, 0x2

    .line 138
    if-eq v6, v7, :cond_5

    .line 139
    .line 140
    new-instance v2, Ljava/net/SocketTimeoutException;

    .line 141
    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v9, "sent ping but didn\'t receive pong within "

    .line 145
    .line 146
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-wide v9, v0, Lhw/h;->d:J

    .line 150
    .line 151
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v9, "ms (after "

    .line 155
    .line 156
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sub-int/2addr v6, v3

    .line 160
    const-string v3, " successful ping/pongs)"

    .line 161
    .line 162
    invoke-static {v6, v3, v7}, Lcom/google/crypto/tink/shaded/protobuf/q0;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-direct {v2, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2, v1, v8}, Lhw/h;->b(Lhw/h;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    :try_start_5
    sget-object v3, Liw/k;->v:Liw/k;

    .line 174
    .line 175
    const-string v6, "payload"

    .line 176
    .line 177
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/16 v6, 0x9

    .line 181
    .line 182
    invoke-virtual {v2, v6, v3}, Lhw/l;->b(ILiw/k;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_1
    move-exception v2

    .line 187
    invoke-static {v0, v2, v1, v8}, Lhw/h;->b(Lhw/h;Ljava/lang/Exception;Lokhttp3/Response;I)V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :goto_4
    monitor-exit v0

    .line 196
    throw v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
