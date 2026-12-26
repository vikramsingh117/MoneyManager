.class public final Lsb/v;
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
    .locals 5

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
    const p3, 0x7f0d0141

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
    const p3, 0x7f0d0099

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
    const p2, 0x7f0a0343

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const p3, 0x30a68

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 55
    .line 56
    const/high16 v2, -0x45000000    # -0.001953125f

    .line 57
    .line 58
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a02fd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->N:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0a02fc

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    iget v2, p0, Lsb/a;->u0:I

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    if-eq v2, v3, :cond_2

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    if-eq v2, v3, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lsb/u;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-direct {v3, p2, p0, p3, v4}, Lsb/u;-><init>(Landroid/widget/RelativeLayout;Lsb/b;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Lsb/u;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct {v3, p2, p0, p3, v4}, Lsb/u;-><init>(Landroid/widget/RelativeLayout;Lsb/b;Lcom/clevertap/android/sdk/customviews/CloseImageView;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget v2, p0, Lsb/a;->u0:I

    .line 136
    .line 137
    invoke-virtual {p2, v2}, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b(I)Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    iget-object v2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->i:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {p0}, Lsb/a;->s0()Ltb/b;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationMedia;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, p2}, Ltb/b;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance p2, Lcom/google/android/material/datepicker/l;

    .line 177
    .line 178
    const/16 v2, 0xb

    .line 179
    .line 180
    invoke-direct {p2, v2, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    new-instance p2, Lcd/e;

    .line 187
    .line 188
    const/16 v1, 0x1c

    .line 189
    .line 190
    invoke-direct {p2, v1, p0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lsb/a;->p0()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget-boolean p2, p2, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->W:Z

    .line 201
    .line 202
    if-nez p2, :cond_5

    .line 203
    .line 204
    const/16 p2, 0x8

    .line 205
    .line 206
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_5
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    return-object p1
.end method
