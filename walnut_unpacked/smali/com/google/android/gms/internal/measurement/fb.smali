.class public final synthetic Lcom/google/android/gms/internal/measurement/fb;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Ldp/l;


# instance fields
.field public final synthetic d:I

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/fb;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 4
    :goto_0
    const-string v2, "Context cannot be null"

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/h;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/fb;->e:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/fb;->d:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/fb;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/fb;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/fb;->e:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/jb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/ab;->c(Landroid/content/Context;)Ldp/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/eb;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/vb;

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/measurement/pa;

    .line 20
    .line 21
    sget-object v6, Ltl/e;->c:Ltl/e;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/fb;->e:Landroid/content/Context;

    .line 25
    .line 26
    sget-object v4, Lcom/google/android/gms/internal/measurement/k1;->d:Lnc/c;

    .line 27
    .line 28
    sget-object v5, Ltl/b;->u:Ltl/a;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Ltl/f;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnc/c;Ltl/b;Ltl/e;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/vb;-><init>(Lcom/google/android/gms/internal/measurement/pa;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/eb;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/google/crypto/tink/internal/q;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ldp/l;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Lcom/google/android/gms/internal/measurement/eb;->m:Ldp/l;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_0
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ldp/l;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroid/content/Context;

    .line 69
    .line 70
    new-instance v3, Lcom/google/android/gms/internal/measurement/fb;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/fb;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lxq/t1;->q(Ldp/l;)Ldp/l;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 80
    .line 81
    :cond_1
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/google/android/gms/internal/measurement/cb;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    new-instance v1, Lcom/google/android/gms/internal/measurement/cb;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/cb;-><init>(Lcom/google/crypto/tink/internal/q;I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_2
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ldp/l;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/content/Context;

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/google/android/gms/internal/measurement/fb;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/fb;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/google/android/gms/internal/measurement/me;

    .line 116
    .line 117
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/measurement/me;-><init>(Lcom/google/android/gms/internal/measurement/fb;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcom/google/android/gms/internal/measurement/pe;

    .line 121
    .line 122
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    new-array v6, v6, [Lcom/google/android/gms/internal/measurement/ye;

    .line 132
    .line 133
    aput-object v1, v6, v3

    .line 134
    .line 135
    aput-object v5, v6, v2

    .line 136
    .line 137
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/google/android/gms/internal/measurement/t6;

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/measurement/t6;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lxq/t1;->q(Ldp/l;)Ldp/l;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_3
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lcom/google/android/gms/internal/measurement/cb;

    .line 156
    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    new-instance v1, Lcom/google/android/gms/internal/measurement/cb;

    .line 160
    .line 161
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/cb;-><init>(Lcom/google/crypto/tink/internal/q;I)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/measurement/eb;

    .line 167
    .line 168
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->a:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, v1

    .line 171
    check-cast v5, Landroid/content/Context;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->b:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v6, v1

    .line 176
    check-cast v6, Ldp/l;

    .line 177
    .line 178
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->c:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v7, v1

    .line 181
    check-cast v7, Ldp/l;

    .line 182
    .line 183
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->d:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v8, v1

    .line 186
    check-cast v8, Lcom/google/android/gms/internal/measurement/cb;

    .line 187
    .line 188
    iget-object v1, v0, Lcom/google/crypto/tink/internal/q;->e:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v9, v1

    .line 191
    check-cast v9, Ldp/l;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/google/crypto/tink/internal/q;->f:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v10, v0

    .line 196
    check-cast v10, Lcom/google/android/gms/internal/measurement/cb;

    .line 197
    .line 198
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/measurement/eb;-><init>(Landroid/content/Context;Ldp/l;Ldp/l;Ldp/l;Ldp/l;Ldp/l;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
