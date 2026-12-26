.class public final Lkw/b2;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkw/d;


# direct methods
.method public synthetic constructor <init>(Lkw/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkw/b2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkw/b2;->b:Lkw/d;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget p1, p0, Lkw/b2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkw/b2;->b:Lkw/d;

    .line 7
    .line 8
    iget-object p2, p1, Lkw/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, La3/y;

    .line 11
    .line 12
    iget-object v0, p1, Lkw/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lr5/x;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lkw/d;->a:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, -0x1

    .line 27
    const-string v1, "status"

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v0, "SUCCESS"

    .line 37
    .line 38
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p2, La3/y;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lkw/x0;

    .line 54
    .line 55
    sget-object v1, Lkw/z0;->x:Lkw/z0;

    .line 56
    .line 57
    iget-object p2, p2, La3/y;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lcom/google/gson/j;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, v1, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v0, "ERROR"

    .line 75
    .line 76
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p2, La3/y;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lkw/x0;

    .line 92
    .line 93
    sget-object v1, Lkw/z0;->y:Lkw/z0;

    .line 94
    .line 95
    iget-object p2, p2, La3/y;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lcom/google/gson/j;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v0, v1, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_0
    iget-object p1, p0, Lkw/b2;->b:Lkw/d;

    .line 108
    .line 109
    iget-object p2, p1, Lkw/d;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, La3/y;

    .line 112
    .line 113
    iget-object p1, p1, Lkw/d;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lr5/x;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getResultCode()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v0, -0x1

    .line 125
    const-string v1, "status"

    .line 126
    .line 127
    if-ne p1, v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance p1, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v0, "SUCCESS"

    .line 135
    .line 136
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p2, La3/y;->v:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lkw/x0;

    .line 152
    .line 153
    sget-object v1, Lkw/z0;->z:Lkw/z0;

    .line 154
    .line 155
    iget-object p2, p2, La3/y;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lcom/google/gson/j;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, v1, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance p1, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v0, "FAILED"

    .line 173
    .line 174
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/collections/o0;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v0, p2, La3/y;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lkw/x0;

    .line 190
    .line 191
    sget-object v1, Lkw/z0;->A:Lkw/z0;

    .line 192
    .line 193
    iget-object p2, p2, La3/y;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Lcom/google/gson/j;

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Lcom/google/gson/j;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, v1, p1}, Lkw/x0;->a(Lkw/z0;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
