.class public final synthetic Lb1/z1;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/z1;->d:I

    iput p1, p0, Lb1/z1;->e:I

    iput-object p2, p0, Lb1/z1;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lb1/z1;->d:I

    iput-object p1, p0, Lb1/z1;->i:Ljava/lang/Object;

    iput p2, p0, Lb1/z1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb1/z1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "accState"

    .line 5
    .line 6
    const-string v3, "it"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lb1/z1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, p0, Lb1/z1;->e:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Le1/w0;

    .line 17
    .line 18
    check-cast p1, Lg3/v;

    .line 19
    .line 20
    sget v0, Lcom/daamitt/walnut/app/pfm/ui/reminders/addnewreminderscreen/AddNewReminderActivity;->X:I

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lg3/v;->a:La3/g;

    .line 26
    .line 27
    iget-object v0, v0, La3/g;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lt v6, v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v5, p1}, Le1/w0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast v5, Lsh/b;

    .line 42
    .line 43
    check-cast p1, Lrh/a;

    .line 44
    .line 45
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v5, Lsh/b;->A0:La3/y;

    .line 49
    .line 50
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lsh/e;

    .line 55
    .line 56
    new-instance v1, Lph/g;

    .line 57
    .line 58
    invoke-direct {v1, v6, p1}, Lph/g;-><init>(ILrh/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lsh/e;->j(Lcom/bumptech/glide/d;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_1
    check-cast v5, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;

    .line 68
    .line 69
    check-cast p1, Lhe/a;

    .line 70
    .line 71
    sget v0, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->X:I

    .line 72
    .line 73
    const-string v0, "<unused var>"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/groups/creategroup/CreateGroupActivity;->J()Lsd/j;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lsd/s;

    .line 83
    .line 84
    invoke-direct {v0, v6}, Lsd/s;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lsd/j;->n(Lsd/a;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_2
    check-cast v5, Lqh/a;

    .line 94
    .line 95
    check-cast p1, Lrh/a;

    .line 96
    .line 97
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v5, Lqh/a;->A0:La3/y;

    .line 101
    .line 102
    invoke-virtual {v0}, La3/y;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lqh/d;

    .line 107
    .line 108
    new-instance v1, Lph/g;

    .line 109
    .line 110
    invoke-direct {v1, v6, p1}, Lph/g;-><init>(ILrh/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lqh/d;->j(Lcom/bumptech/glide/d;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_3
    check-cast v5, Ljava/util/Collection;

    .line 120
    .line 121
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1, v6, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_4
    check-cast v5, Lj0/x;

    .line 133
    .line 134
    check-cast p1, Lk0/c0;

    .line 135
    .line 136
    iget-object v0, v5, Lj0/x;->a:Li0/a;

    .line 137
    .line 138
    invoke-static {}, Lnb/c;->c()Lo1/f;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    invoke-virtual {v2}, Lo1/f;->e()Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const/4 v3, 0x0

    .line 150
    :goto_0
    invoke-static {v2}, Lnb/c;->g(Lo1/f;)Lo1/f;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v2, v5, v3}, Lnb/c;->i(Lo1/f;Lo1/f;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget v0, p1, Lk0/c0;->a:I

    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    if-ne v0, v2, :cond_2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move v1, v0

    .line 167
    :goto_1
    if-ge v4, v1, :cond_3

    .line 168
    .line 169
    add-int v0, v6, v4

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lk0/c0;->a(I)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-gt v0, v6, :cond_4

    .line 192
    .line 193
    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_6
    check-cast v5, Ljava/util/ArrayList;

    .line 200
    .line 201
    check-cast p1, Ln2/a1;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    move v2, v4

    .line 208
    :goto_2
    if-ge v2, v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ln2/b1;

    .line 215
    .line 216
    iget v7, v3, Ln2/b1;->e:I

    .line 217
    .line 218
    sub-int v7, v6, v7

    .line 219
    .line 220
    div-int/2addr v7, v1

    .line 221
    invoke-static {p1, v3, v4, v7}, Ln2/a1;->i(Ln2/a1;Ln2/b1;II)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_7
    check-cast v5, Ln2/b1;

    .line 231
    .line 232
    check-cast p1, Ln2/a1;

    .line 233
    .line 234
    neg-int v0, v6

    .line 235
    invoke-static {p1, v5, v4, v0}, Ln2/a1;->f(Ln2/a1;Ln2/b1;II)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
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
