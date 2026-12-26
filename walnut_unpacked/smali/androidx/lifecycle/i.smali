.class public final Landroidx/lifecycle/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lan/y1;Lw7/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/i;->d:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/lifecycle/i;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/i;->d:I

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/i;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/z;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Landroidx/lifecycle/i;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/lifecycle/i;->e:Ljava/lang/Object;

    .line 6
    sget-object v0, Landroidx/lifecycle/e;->c:Landroidx/lifecycle/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 7
    iget-object v1, v0, Landroidx/lifecycle/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/e;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/c;

    move-result-object v1

    .line 9
    :goto_0
    iput-object v1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvm/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/lifecycle/i;->d:I

    const-string v0, "mapView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/i;->e:Ljava/lang/Object;

    .line 13
    sget-object p1, Landroidx/lifecycle/s;->e:Landroidx/lifecycle/s;

    iput-object p1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/r;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/i;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvm/b;

    .line 4
    .line 5
    sget-object v1, Lzs/l0;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x5

    .line 15
    const/4 v4, 0x4

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Unsupported lifecycle event: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    iget-object v0, v0, Lvm/b;->d:Lcr/d;

    .line 44
    .line 45
    iget-object v1, v0, Lcr/d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Llp/q;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    :try_start_0
    iget-object v0, v1, Llp/q;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lwm/f;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/n6;->U(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_0
    invoke-virtual {v0, v4}, Lcr/d;->x(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :pswitch_1
    iget-object v0, v0, Lvm/b;->d:Lcr/d;

    .line 79
    .line 80
    iget-object v1, v0, Lcr/d;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Llp/q;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    :try_start_1
    iget-object v0, v1, Llp/q;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lwm/f;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/measurement/n6;->U(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :catch_1
    move-exception p1

    .line 100
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_1
    invoke-virtual {v0, v3}, Lcr/d;->x(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :pswitch_2
    iget-object v0, v0, Lvm/b;->d:Lcr/d;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lem/e;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-direct {v1, v0, v3}, Lem/e;-><init>(Lcr/d;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lcr/d;->y(Landroid/os/Bundle;Lem/f;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_3
    iget-object v0, v0, Lvm/b;->d:Lcr/d;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v1, Lem/e;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v1, v0, v3}, Lem/e;-><init>(Lcr/d;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lcr/d;->y(Landroid/os/Bundle;Lem/f;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_4
    new-instance v1, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 167
    .line 168
    .line 169
    :try_start_2
    iget-object v3, v0, Lvm/b;->d:Lcr/d;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v4, Lem/c;

    .line 175
    .line 176
    invoke-direct {v4, v3, v1}, Lem/c;-><init>(Lcr/d;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v1, v4}, Lcr/d;->y(Landroid/os/Bundle;Lem/f;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v3, Lcr/d;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Llp/q;

    .line 185
    .line 186
    if-nez v1, :cond_2

    .line 187
    .line 188
    invoke-static {v0}, Lcr/d;->u(Landroid/widget/FrameLayout;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    :goto_0
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_1
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :pswitch_5
    iget-object v0, v0, Lvm/b;->d:Lcr/d;

    .line 203
    .line 204
    iget-object v1, v0, Lcr/d;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Llp/q;

    .line 207
    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    :try_start_3
    iget-object v0, v1, Llp/q;->i:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lwm/f;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/measurement/n6;->U(ILandroid/os/Parcel;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_2
    move-exception p1

    .line 223
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 224
    .line 225
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_3
    const/4 v1, 0x1

    .line 230
    invoke-virtual {v0, v1}, Lcr/d;->x(I)V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-virtual {p1}, Landroidx/lifecycle/r;->a()Landroidx/lifecycle/s;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 238
    .line 239
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "event"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lzs/l0;->a:[I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget p1, p1, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroidx/lifecycle/s;

    .line 30
    .line 31
    sget-object p2, Landroidx/lifecycle/s;->i:Landroidx/lifecycle/s;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroidx/lifecycle/i;->c(Landroidx/lifecycle/s;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, Landroidx/lifecycle/r;->a()Landroidx/lifecycle/s;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroidx/lifecycle/i;->c(Landroidx/lifecycle/s;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/lifecycle/c;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/lifecycle/c;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/lifecycle/i;->e:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v1, p1, p2, v2}, Landroidx/lifecycle/c;->a(Ljava/util/List;Landroidx/lifecycle/a0;Landroidx/lifecycle/r;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroidx/lifecycle/r;->ON_ANY:Landroidx/lifecycle/r;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, p1, p2, v2}, Landroidx/lifecycle/c;->a(Ljava/util/List;Landroidx/lifecycle/a0;Landroidx/lifecycle/r;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    const-string v0, "source"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "event"

    .line 86
    .line 87
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Landroidx/lifecycle/r;->ON_START:Landroidx/lifecycle/r;

    .line 91
    .line 92
    if-ne p2, p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Landroidx/lifecycle/i;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lan/y1;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lan/y1;->A(Landroidx/lifecycle/z;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lw7/e;

    .line 104
    .line 105
    invoke-virtual {p1}, Lw7/e;->F()V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_2
    iget-object v0, p0, Landroidx/lifecycle/i;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 112
    .line 113
    const-string v1, "source"

    .line 114
    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "event"

    .line 119
    .line 120
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroidx/lifecycle/h;->a:[I

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    aget v1, v1, v2

    .line 130
    .line 131
    packed-switch v1, :pswitch_data_1

    .line 132
    .line 133
    .line 134
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 135
    .line 136
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :pswitch_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string p2, "ON_ANY must not been send by anybody"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :pswitch_4
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/a0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_5
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/a0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_6
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/a0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/a0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_8
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/a0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_9
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/a0;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Landroidx/lifecycle/y;

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/y;->b(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public c(Landroidx/lifecycle/s;)V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/s;

    .line 4
    .line 5
    if-eq v0, p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroidx/lifecycle/s;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/r;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "no event up from "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroidx/lifecycle/s;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/lifecycle/s;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Landroidx/lifecycle/r;->Companion:Landroidx/lifecycle/p;

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroidx/lifecycle/s;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/s;)Landroidx/lifecycle/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/r;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "no event down from "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Landroidx/lifecycle/i;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Landroidx/lifecycle/s;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    return-void
.end method
