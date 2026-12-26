.class public final Lco/a;
.super Ly4/b;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lco/a;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lco/a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ly4/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Lco/a;->d:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ly4/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Lco/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Ly4/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Landroidx/viewpager/widget/ViewPager;->w:Lk7/a;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lk7/a;->c()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x1

    .line 35
    if-le p1, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v1, 0x1000

    .line 47
    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Landroidx/viewpager/widget/ViewPager;->w:Lk7/a;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lk7/a;->c()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 59
    .line 60
    .line 61
    iget p1, v0, Landroidx/viewpager/widget/ViewPager;->x:I

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 64
    .line 65
    .line 66
    iget p1, v0, Landroidx/viewpager/widget/ViewPager;->x:I

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :sswitch_1
    invoke-super {p0, p1, p2}, Ly4/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lco/a;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 78
    .line 79
    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->v:Z

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Landroid/view/View;Lz4/e;)V
    .locals 7

    .line 1
    iget v0, p0, Lco/a;->d:I

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lco/a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Ly4/b;->a:Landroid/view/View$AccessibilityDelegate;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 16
    .line 17
    invoke-virtual {v6, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18
    .line 19
    .line 20
    check-cast v5, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 21
    .line 22
    sget v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->C:I

    .line 23
    .line 24
    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v0, v3

    .line 30
    move v1, v0

    .line 31
    :goto_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v0, v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-ne v6, p1, :cond_1

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    instance-of v6, v6, Lcom/google/android/material/button/MaterialButton;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 65
    .line 66
    iget-boolean p1, p1, Lcom/google/android/material/button/MaterialButton;->G:Z

    .line 67
    .line 68
    invoke-static {p1, v3, v4, v2, v4}, Lyj/p;->a(ZIIII)Lyj/p;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Lz4/e;->k(Lyj/p;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p2, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 77
    .line 78
    invoke-virtual {v6, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 79
    .line 80
    .line 81
    check-cast v5, Lqn/d;

    .line 82
    .line 83
    iget-boolean p1, v5, Lqn/d;->B:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lz4/e;->a(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void

    .line 98
    :pswitch_1
    iget-object v0, p2, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 99
    .line 100
    invoke-virtual {v6, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lz4/e;->a(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p2, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 111
    .line 112
    invoke-virtual {v6, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 113
    .line 114
    .line 115
    const-class p1, Landroidx/viewpager/widget/ViewPager;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, p1}, Lz4/e;->i(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    check-cast v5, Landroidx/viewpager/widget/ViewPager;

    .line 125
    .line 126
    iget-object p1, v5, Landroidx/viewpager/widget/ViewPager;->w:Lk7/a;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Lk7/a;->c()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-le p1, v4, :cond_5

    .line 135
    .line 136
    move v3, v4

    .line 137
    :cond_5
    invoke-virtual {p2, v3}, Lz4/e;->m(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    const/16 p1, 0x1000

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lz4/e;->a(I)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {v5, v2}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    const/16 p1, 0x2000

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Lz4/e;->a(I)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void

    .line 163
    :pswitch_3
    check-cast v5, Lf6/v;

    .line 164
    .line 165
    iget-object v0, v5, Lf6/v;->g:Lm6/h1;

    .line 166
    .line 167
    invoke-virtual {v0, p1, p2}, Lm6/h1;->d(Landroid/view/View;Lz4/e;)V

    .line 168
    .line 169
    .line 170
    iget-object p2, v5, Lf6/v;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lm6/g1;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object v0, p1, Lm6/g1;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->K(Lm6/g1;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :cond_9
    :goto_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm6/h0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    instance-of p2, p1, Lf6/s;

    .line 195
    .line 196
    if-nez p2, :cond_a

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    check-cast p1, Lf6/s;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lf6/s;->y(I)Landroidx/preference/Preference;

    .line 202
    .line 203
    .line 204
    :goto_4
    return-void

    .line 205
    :pswitch_4
    iget-object v0, p2, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 206
    .line 207
    invoke-virtual {v6, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 208
    .line 209
    .line 210
    check-cast v5, Lcom/google/android/material/datepicker/m;

    .line 211
    .line 212
    iget-object p1, v5, Lcom/google/android/material/datepicker/m;->D0:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_b

    .line 219
    .line 220
    const p1, 0x7f1303f3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const p1, 0x7f1303f1

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, p1}, Landroidx/fragment/app/Fragment;->x(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_5
    invoke-virtual {p2, p1}, Lz4/e;->l(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_5
    iget-object p2, p2, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 240
    .line 241
    invoke-virtual {v6, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 242
    .line 243
    .line 244
    check-cast v5, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 245
    .line 246
    iget-boolean p1, v5, Lcom/google/android/material/internal/NavigationMenuItemView;->P:Z

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_6
    iget-object p2, p2, Lz4/e;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 253
    .line 254
    invoke-virtual {v6, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 255
    .line 256
    .line 257
    check-cast v5, Lcom/google/android/material/internal/CheckableImageButton;

    .line 258
    .line 259
    iget-boolean p1, v5, Lcom/google/android/material/internal/CheckableImageButton;->w:Z

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 262
    .line 263
    .line 264
    iget-boolean p1, v5, Lcom/google/android/material/internal/CheckableImageButton;->v:Z

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget v0, p0, Lco/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ly4/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const/high16 v0, 0x100000

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lco/a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lqn/d;

    .line 18
    .line 19
    iget-boolean v1, v0, Lqn/d;->B:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lqn/d;->cancel()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ly4/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1

    .line 33
    :pswitch_1
    const/high16 v0, 0x100000

    .line 34
    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lco/a;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lmo/g;

    .line 40
    .line 41
    check-cast p1, Lmo/i;

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-virtual {p1, p2}, Lmo/g;->a(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-super {p0, p1, p2, p3}, Ly4/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_1
    return p1

    .line 54
    :pswitch_2
    iget-object v0, p0, Lco/a;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 57
    .line 58
    invoke-super {p0, p1, p2, p3}, Ly4/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p3, 0x1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 p1, 0x1000

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eq p2, p1, :cond_5

    .line 70
    .line 71
    const/16 p1, 0x2000

    .line 72
    .line 73
    if-eq p2, p1, :cond_4

    .line 74
    .line 75
    :cond_3
    move p3, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 p1, -0x1

    .line 78
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget p1, v0, Landroidx/viewpager/widget/ViewPager;->x:I

    .line 85
    .line 86
    sub-int/2addr p1, p3

    .line 87
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v0, p3}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget p1, v0, Landroidx/viewpager/widget/ViewPager;->x:I

    .line 98
    .line 99
    add-int/2addr p1, p3

    .line 100
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return p3

    .line 104
    :pswitch_3
    iget-object v0, p0, Lco/a;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lf6/v;

    .line 107
    .line 108
    iget-object v0, v0, Lf6/v;->g:Lm6/h1;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, p3}, Lm6/h1;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
