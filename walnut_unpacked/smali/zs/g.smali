.class public final Lzs/g;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# static fields
.field public static final h:Lw7/e;


# instance fields
.field public final a:Le1/w0;

.field public final b:Le1/w0;

.field public final c:Le1/w0;

.field public final d:Lkotlin/Unit;

.field public final e:Le1/w0;

.field public final f:Le1/w0;

.field public final g:Le1/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsb/l;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsb/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly/g1;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ly/g1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lw7/e;

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v1}, Lw7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lzs/g;->h:Lw7/e;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lzs/g;->a:Le1/w0;

    .line 11
    .line 12
    sget-object v0, Lzs/b;->v:Lzs/b;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lzs/g;->b:Le1/w0;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lzs/g;->c:Le1/w0;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    iput-object p1, p0, Lzs/g;->d:Lkotlin/Unit;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lzs/g;->e:Le1/w0;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lzs/g;->f:Le1/w0;

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Le1/w0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lzs/g;->g:Le1/w0;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lzs/g;Lvm/a;Lmg/q;ILyu/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyj/p;

    .line 5
    .line 6
    invoke-direct {v0, p4}, Lyj/p;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const p4, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const-string v1, "CameraUpdate must not be null."

    .line 13
    .line 14
    if-ne p3, p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p2, v1}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p1, Lvm/a;->a:Lwm/e;

    .line 23
    .line 24
    iget-object p2, p2, Lmg/q;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lem/a;

    .line 27
    .line 28
    new-instance p4, Lvm/d;

    .line 29
    .line 30
    invoke-direct {p4, v0}, Lvm/d;-><init>(Lyj/p;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p2}, Lqm/f;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p4}, Lqm/f;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x6

    .line 44
    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/measurement/n6;->U(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {p2, v1}, Lwl/v;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p1, Lvm/a;->a:Lwm/e;

    .line 62
    .line 63
    iget-object p2, p2, Lmg/q;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lem/a;

    .line 66
    .line 67
    new-instance v1, Lvm/d;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lvm/d;-><init>(Lyj/p;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/google/android/gms/internal/measurement/n6;->S()Landroid/os/Parcel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, p2}, Lqm/f;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lqm/f;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x7

    .line 86
    invoke-virtual {p4, p2, v0}, Lcom/google/android/gms/internal/measurement/n6;->U(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance p2, Lzs/c;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lzs/c;-><init>(Lvm/a;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lzs/g;->f:Le1/w0;

    .line 95
    .line 96
    check-cast p0, Le1/d2;

    .line 97
    .line 98
    invoke-virtual {p0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lzs/d;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-interface {p1}, Lzs/d;->b()V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, p2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_1
    move-exception p0

    .line 114
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method


# virtual methods
.method public final b(Lmg/q;ILfu/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lzs/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzs/e;

    .line 7
    .line 8
    iget v1, v0, Lzs/e;->v:I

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
    iput v1, v0, Lzs/e;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzs/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lzs/e;-><init>(Lzs/g;Lfu/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzs/e;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Leu/a;->d:Leu/a;

    .line 28
    .line 29
    iget v2, v0, Lzs/e;->v:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lzs/e;->d:Lyu/d1;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto/16 :goto_7

    .line 46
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
    invoke-static {p3}, Lcom/bumptech/glide/f;->P(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v2, Lyu/w;->e:Lyu/w;

    .line 63
    .line 64
    invoke-interface {p3, v2}, Lkotlin/coroutines/CoroutineContext;->j(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lyu/d1;

    .line 69
    .line 70
    :try_start_1
    iput-object p3, v0, Lzs/e;->d:Lyu/d1;

    .line 71
    .line 72
    iput v4, v0, Lzs/e;->v:I

    .line 73
    .line 74
    new-instance v2, Lyu/k;

    .line 75
    .line 76
    invoke-static {v0}, Leu/f;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v2, v4, v5}, Lyu/k;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lyu/k;->s()V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 89
    :try_start_2
    iget-object v5, p0, Lzs/g;->g:Le1/w0;

    .line 90
    .line 91
    check-cast v5, Le1/d2;

    .line 92
    .line 93
    invoke-virtual {v5, p3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lzs/g;->c()Lvm/a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    new-instance v5, Lzs/f;

    .line 103
    .line 104
    invoke-direct {v5, v2, p0, p1, p2}, Lzs/f;-><init>(Lyu/k;Lzs/g;Lmg/q;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lzs/g;->f:Le1/w0;

    .line 108
    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, Le1/d2;

    .line 111
    .line 112
    invoke-virtual {p2}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lzs/d;

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    invoke-interface {p2}, Lzs/d;->b()V

    .line 121
    .line 122
    .line 123
    :cond_3
    check-cast p1, Le1/d2;

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lci/n;

    .line 129
    .line 130
    const/16 p2, 0xf

    .line 131
    .line 132
    invoke-direct {p1, p2, p0, v5}, Lci/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lyu/k;->u(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    goto :goto_6

    .line 141
    :cond_4
    invoke-static {p0, v5, p1, p2, v2}, Lzs/g;->a(Lzs/g;Lvm/a;Lmg/q;ILyu/k;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    .line 143
    .line 144
    :goto_1
    :try_start_3
    monitor-exit v4

    .line 145
    invoke-virtual {v2}, Lyu/k;->p()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 149
    if-ne p1, v1, :cond_5

    .line 150
    .line 151
    :try_start_4
    const-string p2, "frame"

    .line 152
    .line 153
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_2
    move-exception p1

    .line 158
    move-object p2, p1

    .line 159
    :goto_2
    move-object p1, p3

    .line 160
    goto :goto_7

    .line 161
    :cond_5
    :goto_3
    if-ne p1, v1, :cond_6

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_6
    move-object p1, p3

    .line 165
    :goto_4
    iget-object p2, p0, Lzs/g;->d:Lkotlin/Unit;

    .line 166
    .line 167
    monitor-enter p2

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    :try_start_5
    iget-object p3, p0, Lzs/g;->g:Le1/w0;

    .line 171
    .line 172
    check-cast p3, Le1/d2;

    .line 173
    .line 174
    invoke-virtual {p3}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    if-ne p3, p1, :cond_7

    .line 179
    .line 180
    iget-object p1, p0, Lzs/g;->g:Le1/w0;

    .line 181
    .line 182
    check-cast p1, Le1/d2;

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lzs/g;->c()Lvm/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {p1}, Lvm/a;->f()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catchall_3
    move-exception p1

    .line 198
    monitor-exit p2

    .line 199
    throw p1

    .line 200
    :cond_7
    :goto_5
    monitor-exit p2

    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1

    .line 204
    :catchall_4
    move-exception p2

    .line 205
    goto :goto_2

    .line 206
    :goto_6
    :try_start_6
    monitor-exit v4

    .line 207
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 208
    :goto_7
    iget-object p3, p0, Lzs/g;->d:Lkotlin/Unit;

    .line 209
    .line 210
    monitor-enter p3

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    :try_start_7
    iget-object v0, p0, Lzs/g;->g:Le1/w0;

    .line 214
    .line 215
    check-cast v0, Le1/d2;

    .line 216
    .line 217
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, p1, :cond_8

    .line 222
    .line 223
    iget-object p1, p0, Lzs/g;->g:Le1/w0;

    .line 224
    .line 225
    check-cast p1, Le1/d2;

    .line 226
    .line 227
    invoke-virtual {p1, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lzs/g;->c()Lvm/a;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    invoke-virtual {p1}, Lvm/a;->f()V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :catchall_5
    move-exception p1

    .line 241
    goto :goto_9

    .line 242
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 243
    .line 244
    monitor-exit p3

    .line 245
    throw p2

    .line 246
    :goto_9
    monitor-exit p3

    .line 247
    throw p1
.end method

.method public final c()Lvm/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/g;->e:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvm/a;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lzs/g;->c:Le1/w0;

    .line 2
    .line 3
    check-cast v0, Le1/d2;

    .line 4
    .line 5
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lvm/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzs/g;->d:Lkotlin/Unit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lzs/g;->c()Lvm/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lzs/g;->c()Lvm/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "CameraPositionState may only be associated with one GoogleMap at a time"

    .line 26
    .line 27
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_0
    iget-object v1, p0, Lzs/g;->e:Le1/w0;

    .line 34
    .line 35
    check-cast v1, Le1/d2;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lzs/g;->a:Le1/w0;

    .line 43
    .line 44
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    check-cast v1, Le1/d2;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0}, Lzs/g;->d()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ll4/d;->w(Lcom/google/android/gms/maps/model/CameraPosition;)Lmg/q;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Lvm/a;->d(Lmg/q;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lzs/g;->f:Le1/w0;

    .line 64
    .line 65
    check-cast v1, Le1/d2;

    .line 66
    .line 67
    invoke-virtual {v1}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lzs/d;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lzs/g;->f:Le1/w0;

    .line 76
    .line 77
    check-cast v2, Le1/d2;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v2, v3}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p1}, Lzs/d;->a(Lvm/a;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    :cond_4
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_2
    monitor-exit v0

    .line 91
    throw p1
.end method

.method public final f(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzs/g;->d:Lkotlin/Unit;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lzs/g;->c()Lvm/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "<set-?>"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lzs/g;->c:Le1/w0;

    .line 21
    .line 22
    check-cast v1, Le1/d2;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Le1/d2;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ll4/d;->w(Lcom/google/android/gms/maps/model/CameraPosition;)Lmg/q;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lvm/a;->d(Lmg/q;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0

    .line 41
    throw p1
.end method
