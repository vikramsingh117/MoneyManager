.class public final Lmo/j;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmo/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmo/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p0, Lmo/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Received response for unknown request: "

    .line 7
    .line 8
    const-string v1, "MessengerIpcClient"

    .line 9
    .line 10
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lmo/j;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lsl/h;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v3, v1, Lsl/h;->e:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lsl/i;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string p1, "MessengerIpcClient"

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    monitor-exit v1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, v1, Lsl/h;->e:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lsl/h;->c()V

    .line 58
    .line 59
    .line 60
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "unsupported"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string p1, "Not supported by GmsCore"

    .line 75
    .line 76
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lsl/i;->b(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v0, v3, Lsl/i;->e:I

    .line 87
    .line 88
    packed-switch v0, :pswitch_data_1

    .line 89
    .line 90
    .line 91
    const-string v0, "data"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 100
    .line 101
    :cond_2
    const-string v0, "MessengerIpcClient"

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3}, Lsl/i;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, v3, Lsl/i;->b:Lfn/g;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lfn/g;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_0
    const-string v0, "ack"

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v0, 0x0

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    const-string p1, "MessengerIpcClient"

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v3}, Lsl/i;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, v3, Lsl/i;->b:Lfn/g;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lfn/g;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const-string p1, "Invalid response to one way request"

    .line 151
    .line 152
    new-instance v1, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 153
    .line 154
    invoke-direct {v1, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lsl/i;->b(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    const/4 p1, 0x1

    .line 161
    return p1

    .line 162
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw p1

    .line 164
    :pswitch_1
    iget-object v0, p0, Lmo/j;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lsa/f;

    .line 167
    .line 168
    iget v1, p1, Landroid/os/Message;->what:I

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    if-ne v1, v2, :cond_6

    .line 172
    .line 173
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lsa/d;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lsa/f;->b(Lsa/d;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const/4 v2, 0x2

    .line 182
    if-ne v1, v2, :cond_7

    .line 183
    .line 184
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Lsa/d;

    .line 187
    .line 188
    iget-object v0, v0, Lsa/f;->d:Lcom/bumptech/glide/n;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n;->e(Lya/e;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    const/4 v2, 0x0

    .line 194
    :goto_2
    return v2

    .line 195
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    const/4 p1, 0x0

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    iget-object v0, p0, Lmo/j;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/google/firebase/messaging/v;

    .line 204
    .line 205
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lmo/k;

    .line 208
    .line 209
    iget-object v1, v0, Lcom/google/firebase/messaging/v;->d:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter v1

    .line 212
    :try_start_2
    iget-object v2, v0, Lcom/google/firebase/messaging/v;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lmo/k;

    .line 215
    .line 216
    if-eq v2, p1, :cond_9

    .line 217
    .line 218
    iget-object v2, v0, Lcom/google/firebase/messaging/v;->v:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lmo/k;

    .line 221
    .line 222
    if-ne v2, p1, :cond_a

    .line 223
    .line 224
    :cond_9
    const/4 v2, 0x2

    .line 225
    invoke-virtual {v0, p1, v2}, Lcom/google/firebase/messaging/v;->d(Lmo/k;I)Z

    .line 226
    .line 227
    .line 228
    :cond_a
    monitor-exit v1

    .line 229
    const/4 p1, 0x1

    .line 230
    :goto_3
    return p1

    .line 231
    :catchall_1
    move-exception p1

    .line 232
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    throw p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
