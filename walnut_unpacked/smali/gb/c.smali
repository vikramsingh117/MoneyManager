.class public final Lgb/c;
.super Lm6/v0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgb/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgb/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget v0, p0, Lgb/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string v0, "recyclerView"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lgb/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lgb/d;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgb/d;->r0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    .line 1
    iget p2, p0, Lgb/c;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p2, p0, Lgb/c;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lnk/h;

    .line 10
    .line 11
    const-string p3, "recyclerView"

    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string p3, "null cannot be cast to non-null type com.daamitt.walnut.app.utility.AppBarParentScrollHelper"

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lyj/b;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0xe

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Lyj/b;->c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lyj/b;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v5, 0xe

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lyj/b;->c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_1
    iget-object p2, p0, Lgb/c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lmf/m0;

    .line 72
    .line 73
    const-string p3, "recyclerView"

    .line 74
    .line 75
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p3, -0x1

    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const-string p3, "null cannot be cast to non-null type com.daamitt.walnut.app.utility.AppBarParentScrollHelper"

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lyj/b;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x0

    .line 101
    const/16 v5, 0xb

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Lyj/b;->c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->P:Landroidx/fragment/app/Fragment;

    .line 110
    .line 111
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, Lyj/b;

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x0

    .line 123
    const/16 v5, 0xb

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Lyj/b;->c(Lyj/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :pswitch_2
    iget-object p2, p0, Lgb/c;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lm6/r;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget v0, p2, Lm6/r;->a:I

    .line 144
    .line 145
    iget-object v1, p2, Lm6/r;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget v2, p2, Lm6/r;->r:I

    .line 152
    .line 153
    sub-int v3, v1, v2

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x1

    .line 157
    if-lez v3, :cond_2

    .line 158
    .line 159
    if-lt v2, v0, :cond_2

    .line 160
    .line 161
    move v3, v5

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move v3, v4

    .line 164
    :goto_2
    iput-boolean v3, p2, Lm6/r;->t:Z

    .line 165
    .line 166
    iget-object v3, p2, Lm6/r;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget v6, p2, Lm6/r;->q:I

    .line 173
    .line 174
    sub-int v7, v3, v6

    .line 175
    .line 176
    if-lez v7, :cond_3

    .line 177
    .line 178
    if-lt v6, v0, :cond_3

    .line 179
    .line 180
    move v0, v5

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move v0, v4

    .line 183
    :goto_3
    iput-boolean v0, p2, Lm6/r;->u:Z

    .line 184
    .line 185
    iget-boolean v7, p2, Lm6/r;->t:Z

    .line 186
    .line 187
    if-nez v7, :cond_4

    .line 188
    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    iget p1, p2, Lm6/r;->v:I

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p2, v4}, Lm6/r;->g(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 200
    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    int-to-float p1, p1

    .line 204
    int-to-float v4, v2

    .line 205
    div-float v7, v4, v0

    .line 206
    .line 207
    add-float/2addr v7, p1

    .line 208
    mul-float/2addr v7, v4

    .line 209
    int-to-float p1, v1

    .line 210
    div-float/2addr v7, p1

    .line 211
    float-to-int p1, v7

    .line 212
    iput p1, p2, Lm6/r;->l:I

    .line 213
    .line 214
    mul-int p1, v2, v2

    .line 215
    .line 216
    div-int/2addr p1, v1

    .line 217
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    iput p1, p2, Lm6/r;->k:I

    .line 222
    .line 223
    :cond_5
    iget-boolean p1, p2, Lm6/r;->u:Z

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    int-to-float p1, p3

    .line 228
    int-to-float p3, v6

    .line 229
    div-float v0, p3, v0

    .line 230
    .line 231
    add-float/2addr v0, p1

    .line 232
    mul-float/2addr v0, p3

    .line 233
    int-to-float p1, v3

    .line 234
    div-float/2addr v0, p1

    .line 235
    float-to-int p1, v0

    .line 236
    iput p1, p2, Lm6/r;->o:I

    .line 237
    .line 238
    mul-int p1, v6, v6

    .line 239
    .line 240
    div-int/2addr p1, v3

    .line 241
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, p2, Lm6/r;->n:I

    .line 246
    .line 247
    :cond_6
    iget p1, p2, Lm6/r;->v:I

    .line 248
    .line 249
    if-eqz p1, :cond_7

    .line 250
    .line 251
    if-ne p1, v5, :cond_8

    .line 252
    .line 253
    :cond_7
    invoke-virtual {p2, v5}, Lm6/r;->g(I)V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_4
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
