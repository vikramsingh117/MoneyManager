.class public final Lxe/k;
.super Lan/y1;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final i:Landroid/content/Context;

.field public final v:Lyc/a;

.field public final w:Lvc/d;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyc/a;Lvc/d;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventsManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "frConfigManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lan/y1;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxe/k;->i:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lxe/k;->v:Lyc/a;

    .line 22
    .line 23
    iput-object p3, p0, Lxe/k;->w:Lvc/d;

    .line 24
    .line 25
    const-string p1, "SmsPermissionModel"

    .line 26
    .line 27
    iput-object p1, p0, Lxe/k;->x:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 2
    .line 3
    iget-object v1, p0, Lxe/k;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroid/app/Activity;

    .line 9
    .line 10
    const-string v0, "android.permission.READ_SMS"

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v2, 0x2712

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lj4/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w(I[IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 1
    const-string v2, "grantResults"

    .line 2
    .line 3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 7
    .line 8
    iget-object v3, p0, Lxe/k;->i:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v2, v3

    .line 14
    check-cast v2, Landroid/app/Activity;

    .line 15
    .line 16
    const/16 v4, 0x2712

    .line 17
    .line 18
    if-ne p1, v4, :cond_3

    .line 19
    .line 20
    array-length v4, p2

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    aget v1, p2, v4

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lxe/k;->x:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "Permission granted."

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lzc/n0;->h0:Lzc/n0;

    .line 37
    .line 38
    iget-object v2, p0, Lxe/k;->v:Lyc/a;

    .line 39
    .line 40
    check-cast v2, Lyc/b;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lyc/b;->a(Lwm/c;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    const-string v1, "android.permission.READ_SMS"

    .line 47
    .line 48
    invoke-static {v2, v1}, Lj4/b;->i(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x7f13012b

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lxe/k;->w:Lvc/d;

    .line 56
    .line 57
    const-string v5, "getString(...)"

    .line 58
    .line 59
    const v6, 0x7f1304b0

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lvc/d;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const v6, 0x7f13071b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const v6, 0x7f130466

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v4

    .line 100
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lxe/j;

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-direct {v5, p0, v2}, Lxe/j;-><init>(Lxe/k;I)V

    .line 111
    .line 112
    .line 113
    move-object v3, v6

    .line 114
    new-instance v6, Lsj/n;

    .line 115
    .line 116
    const/16 v2, 0x9

    .line 117
    .line 118
    invoke-direct {v6, v2, p4}, Lsj/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    const/16 v8, 0xc0

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    invoke-static/range {v0 .. v8}, Lan/y1;->C(Lan/y1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    move-object v1, v3

    .line 131
    check-cast v1, Lr5/x;

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lvc/d;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const v7, 0x7f13071e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const v7, 0x7f1302c6

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lu0/k;

    .line 176
    .line 177
    const/16 v3, 0xe

    .line 178
    .line 179
    invoke-direct {v5, v3, p0, v1}, Lu0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v1, v6

    .line 183
    new-instance v6, Lsj/n;

    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    invoke-direct {v6, v3, p5}, Lsj/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    const/16 v8, 0x40

    .line 191
    .line 192
    move-object v0, v4

    .line 193
    move-object v4, v2

    .line 194
    move-object v2, v0

    .line 195
    move-object v0, p0

    .line 196
    move-object v3, v7

    .line 197
    move v7, p3

    .line 198
    invoke-static/range {v0 .. v8}, Lan/y1;->C(Lan/y1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 199
    .line 200
    .line 201
    :cond_3
    return-void
.end method
