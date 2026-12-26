.class public final Ls7/j;
.super Lou/l;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls7/j;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Ls7/j;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lou/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls7/j;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ls7/j;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Ls7/j;

    .line 11
    .line 12
    invoke-virtual {v3}, Ls7/j;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/l1;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v3, Lyi/j;

    .line 20
    .line 21
    return-object v3

    .line 22
    :pswitch_1
    check-cast v3, Ly2/a;

    .line 23
    .line 24
    iput-object v2, v3, Ly2/a;->g:Lq1/b;

    .line 25
    .line 26
    const-string v0, "OnPositionedDispatch"

    .line 27
    .line 28
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v3}, Ly2/a;->a()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_2
    check-cast v3, Ls7/j;

    .line 48
    .line 49
    invoke-virtual {v3}, Ls7/j;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/lifecycle/l1;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    check-cast v3, Lxi/c;

    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_4
    check-cast v3, Ly/c1;

    .line 60
    .line 61
    invoke-virtual {v3}, Ly/c1;->c()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v2, Lx/l;->i:Lx/l;

    .line 66
    .line 67
    if-ne v0, v2, :cond_0

    .line 68
    .line 69
    iget-object v0, v3, Ly/c1;->d:Le1/w0;

    .line 70
    .line 71
    check-cast v0, Le1/d2;

    .line 72
    .line 73
    invoke-virtual {v0}, Le1/d2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_5
    check-cast v3, Ls7/j;

    .line 87
    .line 88
    invoke-virtual {v3}, Ls7/j;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroidx/lifecycle/l1;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_6
    check-cast v3, Lwi/b;

    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_7
    check-cast v3, Lw7/c;

    .line 99
    .line 100
    iget-object v0, v3, Lw7/c;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/daamitt/walnut/app/mainactivity/MainActivity;

    .line 103
    .line 104
    const v1, 0x7f0d013c

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    check-cast v0, Landroid/view/ViewGroup;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :pswitch_8
    check-cast v3, Lv1/u;

    .line 125
    .line 126
    invoke-virtual {v3}, Lv1/u;->Q0()Lv1/n;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_9
    new-instance v0, Lh7/c;

    .line 133
    .line 134
    check-cast v3, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 135
    .line 136
    invoke-direct {v0, v1, v3}, Lh7/c;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_a
    check-cast v3, Lu8/g;

    .line 141
    .line 142
    invoke-virtual {v3}, Lu8/g;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_b
    check-cast v3, Ls7/j;

    .line 158
    .line 159
    invoke-virtual {v3}, Ls7/j;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroidx/lifecycle/l1;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_c
    check-cast v3, Ltg/v0;

    .line 167
    .line 168
    return-object v3

    .line 169
    :pswitch_d
    check-cast v3, Ls7/j;

    .line 170
    .line 171
    invoke-virtual {v3}, Ls7/j;->invoke()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroidx/lifecycle/l1;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_e
    check-cast v3, Ltd/a;

    .line 179
    .line 180
    return-object v3

    .line 181
    :pswitch_f
    check-cast v3, Ls7/j;

    .line 182
    .line 183
    invoke-virtual {v3}, Ls7/j;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroidx/lifecycle/l1;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_10
    check-cast v3, Lsh/b;

    .line 191
    .line 192
    return-object v3

    .line 193
    :pswitch_11
    check-cast v3, [Lbv/i;

    .line 194
    .line 195
    array-length v0, v3

    .line 196
    new-array v0, v0, [Ls7/c;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
