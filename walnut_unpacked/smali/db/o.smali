.class public final synthetic Ldb/o;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldb/t;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ldb/z;Lo/w2;Lbc/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldb/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/o;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldb/o;->i:Ljava/lang/Object;

    iput-object p3, p0, Ldb/o;->v:Ljava/lang/Object;

    iput-object p4, p0, Ldb/o;->w:Ljava/lang/Object;

    iput-object p5, p0, Ldb/o;->x:Ljava/lang/Object;

    iput-object p6, p0, Ldb/o;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldb/p;Lyb/e;Ldb/l0;Lw7/m;Ljava/lang/String;Ljava/lang/String;Lrb/b;)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Ldb/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/o;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldb/o;->i:Ljava/lang/Object;

    iput-object p4, p0, Ldb/o;->v:Ljava/lang/Object;

    iput-object p5, p0, Ldb/o;->w:Ljava/lang/Object;

    iput-object p6, p0, Ldb/o;->x:Ljava/lang/Object;

    iput-object p7, p0, Ldb/o;->y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ldb/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldb/o;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Ldb/o;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldb/t;

    .line 13
    .line 14
    iget-object v2, p0, Ldb/o;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 18
    .line 19
    iget-object v2, p0, Ldb/o;->w:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ldb/z;

    .line 22
    .line 23
    iget-object v3, p0, Ldb/o;->x:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    check-cast v6, Lo/w2;

    .line 27
    .line 28
    iget-object v3, p0, Ldb/o;->y:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v3

    .line 31
    check-cast v7, Lbc/e;

    .line 32
    .line 33
    const-string v3, "$controllerManager"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "$config"

    .line 39
    .line 40
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "$deviceInfo"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "$callbackManager"

    .line 49
    .line 50
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "$analyticsManager"

    .line 54
    .line 55
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v8, "Initializing Feature Flags with device Id = "

    .line 65
    .line 66
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ldb/z;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lb9/l;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v3, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    .line 87
    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v0, "Feature Flag is not enabled for this instance"

    .line 98
    .line 99
    invoke-static {v0}, Lb9/l;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v2}, Ldb/z;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v8, Lnc/c;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-direct {v8, v2, v0, v5}, Lnc/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lkw/d;

    .line 114
    .line 115
    invoke-direct/range {v3 .. v8}, Lkw/d;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lo/w2;Lbc/e;Lnc/c;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v1, Ldb/t;->d:Lkw/d;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->c()Lb9/l;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v0, "Feature Flags initialized"

    .line 128
    .line 129
    invoke-static {v0}, Lb9/l;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_0
    iget-object v0, p0, Ldb/o;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ldb/p;

    .line 138
    .line 139
    iget-object v1, p0, Ldb/o;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lyb/e;

    .line 142
    .line 143
    iget-object v2, p0, Ldb/o;->v:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lw7/m;

    .line 146
    .line 147
    iget-object v3, p0, Ldb/o;->w:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, p0, Ldb/o;->x:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, p0, Ldb/o;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lrb/b;

    .line 158
    .line 159
    iget-object v6, v0, Ldb/p;->b:Ldb/v;

    .line 160
    .line 161
    iget-object v0, v0, Ldb/p;->a:Landroid/content/Context;

    .line 162
    .line 163
    iget-object v7, v1, Lyb/e;->a:Lyb/d;

    .line 164
    .line 165
    if-nez v7, :cond_1

    .line 166
    .line 167
    invoke-static {v0, v2, v3, v4}, Ldb/l0;->d(Landroid/content/Context;Lw7/m;Ljava/lang/String;Ljava/lang/String;)Lyb/d;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v1, Lyb/e;->a:Lyb/d;

    .line 172
    .line 173
    invoke-virtual {v5}, Lrb/b;->e()V

    .line 174
    .line 175
    .line 176
    iget-object v5, v6, Ldb/v;->i:Lo/w2;

    .line 177
    .line 178
    iget-object v5, v5, Lo/w2;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_1
    iget-object v2, v1, Lyb/e;->b:Lyb/b;

    .line 186
    .line 187
    if-nez v2, :cond_2

    .line 188
    .line 189
    const-string v2, "context"

    .line 190
    .line 191
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v2, "deviceId"

    .line 195
    .line 196
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v2, "accountId"

    .line 200
    .line 201
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x2

    .line 205
    invoke-static {v2, v3, v4}, Ldb/l0;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v3, Lyb/b;

    .line 210
    .line 211
    invoke-static {v0, v2}, Ldb/l0;->c(Landroid/content/Context;Ljava/lang/String;)Ly0/i;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {v3, v0}, Lyb/b;-><init>(Ly0/i;)V

    .line 216
    .line 217
    .line 218
    iput-object v3, v1, Lyb/e;->b:Lyb/b;

    .line 219
    .line 220
    iget-object v0, v6, Ldb/v;->i:Lo/w2;

    .line 221
    .line 222
    iget-object v0, v0, Lo/w2;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_2
    const/4 v0, 0x0

    .line 230
    return-object v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
