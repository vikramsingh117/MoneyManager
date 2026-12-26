.class public final Lsb/b0;
.super Lsb/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsb/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-boolean p3, p3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->Y:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lsb/b;->v0()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const p3, 0x7f0d0143

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const p3, 0x7f0d009f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    const p2, 0x7f0a0348

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v4, p2

    .line 44
    check-cast v4, Landroid/widget/FrameLayout;

    .line 45
    .line 46
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    const/high16 p3, -0x45000000    # -0.001953125f

    .line 49
    .line 50
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const p2, 0x30a68

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v5, p2

    .line 64
    check-cast v5, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 65
    .line 66
    const p2, 0x7f0a0352

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v2, p2

    .line 74
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    .line 88
    .line 89
    const p2, 0x7f0a0351

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/widget/ImageView;

    .line 97
    .line 98
    iget p3, p0, Lsb/a;->u0:I

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p3, v1, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    if-eq p3, v1, :cond_1

    .line 105
    .line 106
    move-object v3, p0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    new-instance v1, Lsb/a0;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    move-object v3, p0

    .line 116
    invoke-direct/range {v1 .. v6}, Lsb/a0;-><init>(Landroid/widget/RelativeLayout;Lsb/b0;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    new-instance v1, Lsb/a0;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v3, p0

    .line 131
    invoke-direct/range {v1 .. v6}, Lsb/a0;-><init>(Landroid/widget/RelativeLayout;Lsb/b0;Landroid/widget/FrameLayout;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget v1, v3, Lsb/a;->u0:I

    .line 142
    .line 143
    invoke-virtual {p3, v1}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b(I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-eqz p3, :cond_4

    .line 148
    .line 149
    iget-object v1, p3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->i:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_3

    .line 156
    .line 157
    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {p0}, Lsb/a;->s0()Ltb/b;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object p3, p3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, p3}, Ltb/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-eqz p3, :cond_4

    .line 171
    .line 172
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p3, Lcom/google/android/material/datepicker/l;

    .line 183
    .line 184
    const/16 v1, 0xb

    .line 185
    .line 186
    invoke-direct {p3, v1, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    new-instance p2, Lcd/e;

    .line 193
    .line 194
    const/16 p3, 0x1d

    .line 195
    .line 196
    invoke-direct {p2, p3, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-boolean p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->W:Z

    .line 207
    .line 208
    if-nez p2, :cond_5

    .line 209
    .line 210
    const/16 p2, 0x8

    .line 211
    .line 212
    invoke-virtual {v5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    return-object p1
.end method
