.class public final synthetic La1/j0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe1/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, La1/j0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1/j0;->e:I

    iput-object p2, p0, La1/j0;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La1/j0;->d:I

    iput-object p1, p0, La1/j0;->i:Ljava/lang/Object;

    iput p2, p0, La1/j0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La1/j0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, La1/j0;->e:I

    .line 5
    .line 6
    iget-object v3, p0, La1/j0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lzg/d;

    .line 12
    .line 13
    iget-object v0, v3, Lzg/d;->K0:Lyg/u;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lyg/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v3, Lzg/b;

    .line 31
    .line 32
    iget-object v0, v3, Lzg/b;->K0:Lyg/u;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lyg/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    check-cast v3, Ltd/a;

    .line 62
    .line 63
    iget-object v0, v3, Ltd/a;->P0:La3/y;

    .line 64
    .line 65
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ltd/e;

    .line 70
    .line 71
    new-instance v4, Lb9/l;

    .line 72
    .line 73
    invoke-direct {v4, v2}, Lb9/l;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v2, "viewEvent"

    .line 80
    .line 81
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Landroidx/lifecycle/a1;->j(Landroidx/lifecycle/g1;)Lz5/a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v5, Lp6/a0;

    .line 89
    .line 90
    const/16 v6, 0xa

    .line 91
    .line 92
    invoke-direct {v5, v0, v4, v1, v6}, Lp6/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-static {v2, v1, v1, v5, v0}, Lyu/b0;->y(Lyu/y;Lkotlin/coroutines/CoroutineContext;Lyu/z;Lkotlin/jvm/functions/Function2;I)Lyu/r1;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_3
    check-cast v3, Lmh/p;

    .line 106
    .line 107
    iget-object v0, v3, Lmh/p;->e:Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;

    .line 108
    .line 109
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ui/settings/AppSettingsActivity;->r0:Lof/a;

    .line 110
    .line 111
    sget-object v4, Lpf/f0;->H:Lpf/f0;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lof/a;->a(Lwm/c;)V

    .line 114
    .line 115
    .line 116
    sget v3, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A:I

    .line 117
    .line 118
    invoke-static {v0, v2}, Lfm/f;->h0(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_4
    check-cast v3, Lmh/m;

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    if-ne v2, v0, :cond_2

    .line 126
    .line 127
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, v3, Lmh/m;->M0:Landroid/content/Intent;

    .line 132
    .line 133
    const/16 v3, 0x1198

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->b0()Lr5/x;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, v3, Lmh/m;->M0:Landroid/content/Intent;

    .line 144
    .line 145
    const/16 v3, 0x1199

    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Lc/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-object v1

    .line 151
    :pswitch_5
    check-cast v3, Le1/w0;

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v3, v0}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v0

    .line 163
    :pswitch_6
    check-cast v3, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;

    .line 164
    .line 165
    sget v0, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->X:I

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/groups/recentgroups/RecentGroupsActivity;->I()Lde/n;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lde/l;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lde/l;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lde/n;->k(Lcw/g;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_7
    check-cast v3, Lbh/e;

    .line 183
    .line 184
    iget-object v0, v3, Lbh/e;->I0:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-virtual {v3}, Lqn/e;->r0()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_8
    check-cast v3, La1/d0;

    .line 202
    .line 203
    iget-object v0, v3, La1/d0;->f:La3/r0;

    .line 204
    .line 205
    iget-object v0, v0, La3/r0;->b:La3/w;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, La3/w;->d(I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    nop

    .line 217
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
