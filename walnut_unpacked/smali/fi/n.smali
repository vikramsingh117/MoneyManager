.class public final Lfi/n;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lq2/c2;


# direct methods
.method public synthetic constructor <init>(Lq2/c2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfi/n;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfi/n;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv1/s;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lv1/t;

    .line 14
    .line 15
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lq2/h1;

    .line 26
    .line 27
    invoke-virtual {p1}, Lq2/h1;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lp0/o0;

    .line 34
    .line 35
    const-string v0, "$this$KeyboardActions"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    check-cast p1, Lq2/h1;

    .line 45
    .line 46
    invoke-virtual {p1}, Lq2/h1;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Lv1/s;

    .line 53
    .line 54
    const-string v0, "it"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lv1/t;

    .line 60
    .line 61
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    check-cast p1, Lq2/h1;

    .line 72
    .line 73
    invoke-virtual {p1}, Lq2/h1;->b()V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_2
    check-cast p1, Lv1/s;

    .line 80
    .line 81
    const-string v0, "it"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lv1/t;

    .line 87
    .line 88
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    check-cast p1, Lq2/h1;

    .line 99
    .line 100
    invoke-virtual {p1}, Lq2/h1;->b()V

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_3
    check-cast p1, Lp0/o0;

    .line 107
    .line 108
    const-string v0, "$this$KeyboardActions"

    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    check-cast p1, Lq2/h1;

    .line 118
    .line 119
    invoke-virtual {p1}, Lq2/h1;->a()V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_4
    check-cast p1, Lp0/o0;

    .line 126
    .line 127
    const-string v0, "$this$KeyboardActions"

    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    check-cast p1, Lq2/h1;

    .line 137
    .line 138
    invoke-virtual {p1}, Lq2/h1;->a()V

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_5
    check-cast p1, Lv1/s;

    .line 145
    .line 146
    const-string v0, "it"

    .line 147
    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast p1, Lv1/t;

    .line 152
    .line 153
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    check-cast p1, Lq2/h1;

    .line 164
    .line 165
    invoke-virtual {p1}, Lq2/h1;->b()V

    .line 166
    .line 167
    .line 168
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_6
    check-cast p1, Lv1/s;

    .line 172
    .line 173
    const-string v0, "it"

    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p1, Lv1/t;

    .line 179
    .line 180
    invoke-virtual {p1}, Lv1/t;->b()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    check-cast p1, Lq2/h1;

    .line 191
    .line 192
    invoke-virtual {p1}, Lq2/h1;->b()V

    .line 193
    .line 194
    .line 195
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_7
    check-cast p1, Lp0/o0;

    .line 199
    .line 200
    const-string v0, "$this$KeyboardActions"

    .line 201
    .line 202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 206
    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    check-cast p1, Lq2/h1;

    .line 210
    .line 211
    invoke-virtual {p1}, Lq2/h1;->a()V

    .line 212
    .line 213
    .line 214
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_8
    check-cast p1, Lp0/o0;

    .line 218
    .line 219
    const-string v0, "$this$KeyboardActions"

    .line 220
    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lfi/n;->e:Lq2/c2;

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    check-cast p1, Lq2/h1;

    .line 229
    .line 230
    invoke-virtual {p1}, Lq2/h1;->a()V

    .line 231
    .line 232
    .line 233
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
