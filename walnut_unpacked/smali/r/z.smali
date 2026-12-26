.class public final Lr/z;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/k0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lr5/o;


# direct methods
.method public synthetic constructor <init>(Lr5/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr/z;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lr/z;->e:Lr5/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lr/z;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/lifecycle/a0;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lr/z;->e:Lr5/o;

    .line 11
    .line 12
    iget-boolean v0, p1, Lr5/o;->z0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->d0()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lr5/o;->D0:Landroid/app/Dialog;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Landroidx/fragment/app/e;->J(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p1, Lr5/o;->D0:Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p1, Lr5/o;->D0:Landroid/app/Dialog;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "DialogFragment can not be attached to a container view"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object v0, p0, Lr/z;->e:Lr5/o;

    .line 60
    .line 61
    check-cast v0, Lr/c0;

    .line 62
    .line 63
    iget-object v1, v0, Lr/c0;->I0:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v2, v0, Lr/c0;->J0:Lll/d;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lr/c0;->O0:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const-wide/16 v3, 0x7d0

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v0, p0, Lr/z;->e:Lr5/o;

    .line 86
    .line 87
    check-cast v0, Lr/c0;

    .line 88
    .line 89
    iget-object v1, v0, Lr/c0;->I0:Landroid/os/Handler;

    .line 90
    .line 91
    iget-object v2, v0, Lr/c0;->J0:Lll/d;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iget-object v4, v0, Lr/c0;->N0:Landroid/widget/ImageView;

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    iget-object v4, v0, Lr/c0;->K0:Lr/u;

    .line 107
    .line 108
    iget v4, v4, Lr/u;->w:I

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->t()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v7, 0x1

    .line 115
    const/4 v8, 0x0

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    const-string v6, "FingerprintFragment"

    .line 119
    .line 120
    const-string v9, "Unable to get asset. Context is null."

    .line 121
    .line 122
    invoke-static {v6, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const v9, 0x7f080192

    .line 127
    .line 128
    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    if-ne v3, v7, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    if-ne v4, v7, :cond_7

    .line 135
    .line 136
    if-ne v3, v5, :cond_7

    .line 137
    .line 138
    const v9, 0x7f080191

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    if-ne v4, v5, :cond_8

    .line 143
    .line 144
    if-ne v3, v7, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    if-ne v4, v7, :cond_9

    .line 148
    .line 149
    const/4 v10, 0x3

    .line 150
    if-ne v3, v10, :cond_9

    .line 151
    .line 152
    :goto_1
    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    :cond_9
    :goto_2
    if-nez v8, :cond_a

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_a
    iget-object v6, v0, Lr/c0;->N0:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    if-nez v4, :cond_b

    .line 165
    .line 166
    if-ne v3, v7, :cond_b

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    if-ne v4, v7, :cond_c

    .line 170
    .line 171
    if-ne v3, v5, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    if-ne v4, v5, :cond_d

    .line 175
    .line 176
    if-ne v3, v7, :cond_d

    .line 177
    .line 178
    :goto_3
    invoke-static {v8}, Lr/a0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    :goto_4
    iget-object v4, v0, Lr/c0;->K0:Lr/u;

    .line 182
    .line 183
    iput v3, v4, Lr/u;->w:I

    .line 184
    .line 185
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iget-object v3, v0, Lr/c0;->O0:Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz v3, :cond_f

    .line 192
    .line 193
    if-ne p1, v5, :cond_e

    .line 194
    .line 195
    iget p1, v0, Lr/c0;->L0:I

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_e
    iget p1, v0, Lr/c0;->M0:I

    .line 199
    .line 200
    :goto_6
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    :cond_f
    const-wide/16 v3, 0x7d0

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
