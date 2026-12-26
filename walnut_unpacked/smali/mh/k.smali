.class public final synthetic Lmh/k;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lmh/m;


# direct methods
.method public synthetic constructor <init>(Lmh/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmh/k;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh/k;->e:Lmh/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmh/k;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/k;->e:Lmh/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmh/m;->x0()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, Loj/a;->f:Loj/a;

    .line 15
    .line 16
    iget-object v1, p0, Lmh/k;->e:Lmh/m;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Loj/a;->i(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Lmh/m;->z0(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lmh/k;->e:Lmh/m;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmh/m;->r0()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lmh/k;->e:Lmh/m;

    .line 50
    .line 51
    iget-object v1, v0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 52
    .line 53
    const v2, 0x7f1304ff

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Loj/b;->f:Loj/b;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_3
    iget-object v0, p0, Lmh/k;->e:Lmh/m;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmh/m;->t0()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    iget-object v0, p0, Lmh/k;->e:Lmh/m;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v0, v0, Lmh/m;->M0:Landroid/content/Intent;

    .line 87
    .line 88
    const/16 v2, 0x11f7

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :pswitch_5
    sget-object v0, Loj/a;->f:Loj/a;

    .line 96
    .line 97
    iget-object v1, p0, Lmh/k;->e:Lmh/m;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v1, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Loj/a;->i(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v1, v0}, Lmh/m;->z0(I)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    :pswitch_6
    iget-object v0, p0, Lmh/k;->e:Lmh/m;

    .line 118
    .line 119
    invoke-virtual {v0}, Lmh/m;->s0()V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_7
    sget-object v0, Loj/a;->f:Loj/a;

    .line 126
    .line 127
    iget-object v1, p0, Lmh/k;->e:Lmh/m;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, v1, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Loj/a;->i(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v1, v2}, Lmh/m;->z0(I)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    if-ne v2, v1, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 v1, 0x0

    .line 153
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_8
    iget-object v0, p0, Lmh/k;->e:Lmh/m;

    .line 160
    .line 161
    invoke-virtual {v0}, Lmh/m;->u0()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_9
    sget-object v0, Loj/a;->f:Loj/a;

    .line 168
    .line 169
    iget-object v1, p0, Lmh/k;->e:Lmh/m;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v1, Lmh/m;->G0:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v3}, Loj/a;->i(Landroid/content/Context;Landroid/content/SharedPreferences;)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v2}, Lmh/m;->z0(I)V

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x2

    .line 188
    if-ne v2, v1, :cond_1

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    const/4 v1, 0x0

    .line 195
    invoke-virtual {v0, v1}, Loj/a;->m(I)V

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_a
    iget-object v0, p0, Lmh/k;->e:Lmh/m;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->U:Z

    .line 210
    .line 211
    if-nez v1, :cond_2

    .line 212
    .line 213
    iget-object v1, v0, Lmh/m;->I0:Landroidx/preference/Preference;

    .line 214
    .line 215
    const v2, 0x7f1304fe

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->v(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Loj/b;->f:Loj/b;

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-virtual {v0, v1}, Loj/b;->k(I)V

    .line 229
    .line 230
    .line 231
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
