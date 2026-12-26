.class public final Lni/f;
.super Lzj/p;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzj/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final g:Landroid/app/Application;

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroidx/lifecycle/w0;)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/w0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lzj/p;-><init>(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lni/f;->g:Landroid/app/Application;

    .line 15
    .line 16
    const-string p1, "StartPoint"

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    const-string p1, "EndPoint"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    :goto_1
    const-string p1, "SelectedFilter"

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 p1, 0x0

    .line 78
    :goto_2
    const-string v4, "FirstTxnDate"

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    :goto_3
    iput-wide v4, p0, Lni/f;->h:J

    .line 102
    .line 103
    const-string v4, "LastTxnDate"

    .line 104
    .line 105
    invoke-virtual {p2, v4}, Landroidx/lifecycle/w0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/lang/Long;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    :goto_4
    iput-wide v4, p0, Lni/f;->i:J

    .line 127
    .line 128
    new-instance p2, Lni/e;

    .line 129
    .line 130
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v5, "getInstance(...)"

    .line 135
    .line 136
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Loi/b;->e:Loi/b;

    .line 147
    .line 148
    invoke-direct {p2, v4, v6, v5}, Lni/e;-><init>(Ljava/util/Calendar;Ljava/util/Calendar;Loi/b;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p2, Loi/b;->v:Lgu/b;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Lgu/b;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Loi/b;

    .line 161
    .line 162
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lyj/m;->a:Lyj/l;

    .line 170
    .line 171
    invoke-static {p2}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lni/e;

    .line 189
    .line 190
    invoke-static {p2, v0, p1}, Lni/e;->a(Ljava/util/Calendar;Ljava/util/Calendar;Loi/b;)Lni/e;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final j(Ll4/d;)V
    .locals 7

    .line 1
    const-string v0, "viewEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lni/l;

    .line 7
    .line 8
    iget-wide v1, p0, Lni/f;->h:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    check-cast p1, Lni/l;

    .line 14
    .line 15
    iget-object p1, p1, Lni/l;->i:Loi/b;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-eq v5, v3, :cond_2

    .line 33
    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-ne v5, v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 58
    .line 59
    .line 60
    const/4 v1, -0x5

    .line 61
    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->add(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 70
    .line 71
    .line 72
    const/4 v1, -0x2

    .line 73
    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->add(II)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lyj/m;->a:Lyj/l;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lyj/m;->v(Ljava/util/Calendar;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Lyj/m;->z(Ljava/util/Calendar;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lyj/m;->y(Ljava/util/Calendar;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lni/e;

    .line 105
    .line 106
    invoke-static {v0, v4, p1}, Lni/e;->a(Ljava/util/Calendar;Ljava/util/Calendar;Loi/b;)Lni/e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    instance-of v0, p1, Lni/j;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-wide v2, p0, Lni/f;->i:J

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lni/g;

    .line 135
    .line 136
    check-cast p1, Lni/j;

    .line 137
    .line 138
    iget-object v3, p1, Lni/j;->i:Ljava/util/Calendar;

    .line 139
    .line 140
    iget-boolean p1, p1, Lni/j;->j:Z

    .line 141
    .line 142
    invoke-direct {v2, v3, v0, v1, p1}, Lni/g;-><init>(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    instance-of v0, p1, Lni/k;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    check-cast p1, Lni/k;

    .line 154
    .line 155
    iget-object v0, p1, Lni/k;->j:Ljava/util/Calendar;

    .line 156
    .line 157
    iget-boolean p1, p1, Lni/k;->i:Z

    .line 158
    .line 159
    const-string v1, "getString(...)"

    .line 160
    .line 161
    iget-object v2, p0, Lni/f;->g:Landroid/app/Application;

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 166
    .line 167
    invoke-static {v0}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lni/e;

    .line 175
    .line 176
    iget-object p1, p1, Lni/e;->b:Ljava/util/Calendar;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-gtz p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0, v0, v3}, Lni/f;->k(Ljava/util/Calendar;Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    new-instance p1, Lni/h;

    .line 189
    .line 190
    const v0, 0x7f130650

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, v0}, Lni/h;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    sget-object p1, Lyj/m;->a:Lyj/l;

    .line 208
    .line 209
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lni/e;

    .line 214
    .line 215
    iget-object p1, p1, Lni/e;->a:Ljava/util/Calendar;

    .line 216
    .line 217
    invoke-static {p1}, Lyj/m;->u(Ljava/util/Calendar;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-ltz p1, :cond_8

    .line 225
    .line 226
    const/4 p1, 0x0

    .line 227
    invoke-virtual {p0, v0, p1}, Lni/f;->k(Ljava/util/Calendar;Z)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    new-instance p1, Lni/h;

    .line 232
    .line 233
    const v0, 0x7f13026c

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p1, v0}, Lni/h;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lzj/p;->h(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 251
    .line 252
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw p1
.end method

.method public final k(Ljava/util/Calendar;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lni/e;

    .line 9
    .line 10
    sget-object v1, Loi/b;->e:Loi/b;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p2, p1, v0, v1}, Lni/e;->b(Lni/e;Ljava/util/Calendar;Ljava/util/Calendar;I)Lni/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lzj/p;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lni/e;

    .line 23
    .line 24
    sget-object v1, Loi/b;->e:Loi/b;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p2, v0, p1, v1}, Lni/e;->b(Lni/e;Ljava/util/Calendar;Ljava/util/Calendar;I)Lni/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Lzj/p;->i(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
