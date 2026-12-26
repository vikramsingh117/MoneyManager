.class public final Lpj/d0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpj/d0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpj/d0;->e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpj/d0;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpj/d0;->e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc/o;->g()Ly5/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    return-object v1

    .line 15
    :pswitch_0
    iget-object v1, v0, Lpj/d0;->e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc/o;->h()Landroidx/lifecycle/k1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    return-object v1

    .line 22
    :pswitch_1
    iget-object v1, v0, Lpj/d0;->e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;->f()Landroidx/lifecycle/i1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :pswitch_2
    iget-object v1, v0, Lpj/d0;->e:Lcom/daamitt/walnut/app/standalone/registrationscreen/FetchAndLoadWebViewActivity;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getLayoutInflater(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0d0025

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0a028f

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Lcom/daamitt/walnut/app/customviews/ErrorImageView;

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    const v2, 0x7f0a02bb

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v7, v3

    .line 69
    check-cast v7, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    const v2, 0x7f0a02bf

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v8, v3

    .line 81
    check-cast v8, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    const v2, 0x7f0a02ca

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v9, v3

    .line 93
    check-cast v9, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-eqz v9, :cond_0

    .line 96
    .line 97
    const v2, 0x7f0a0369

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v10, v3

    .line 105
    check-cast v10, Landroid/widget/ImageView;

    .line 106
    .line 107
    if-eqz v10, :cond_0

    .line 108
    .line 109
    const v2, 0x7f0a0372

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v11, v3

    .line 117
    check-cast v11, Landroid/widget/ImageView;

    .line 118
    .line 119
    if-eqz v11, :cond_0

    .line 120
    .line 121
    const v2, 0x7f0a03a4

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v12, v3

    .line 129
    check-cast v12, Landroid/widget/ImageView;

    .line 130
    .line 131
    if-eqz v12, :cond_0

    .line 132
    .line 133
    const v2, 0x7f0a04d8

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v13, v3

    .line 141
    check-cast v13, Landroid/widget/ProgressBar;

    .line 142
    .line 143
    if-eqz v13, :cond_0

    .line 144
    .line 145
    const v2, 0x7f0a05cb

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v14, v3

    .line 153
    check-cast v14, Landroidx/appcompat/widget/Toolbar;

    .line 154
    .line 155
    if-eqz v14, :cond_0

    .line 156
    .line 157
    const v2, 0x7f0a06b0

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v15, v3

    .line 165
    check-cast v15, Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz v15, :cond_0

    .line 168
    .line 169
    const v2, 0x7f0a0705

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object/from16 v16, v3

    .line 177
    .line 178
    check-cast v16, Lcom/daamitt/walnut/app/customviews/OverScrollDetectingWebView;

    .line 179
    .line 180
    if-eqz v16, :cond_0

    .line 181
    .line 182
    new-instance v4, Lmj/a;

    .line 183
    .line 184
    move-object v5, v1

    .line 185
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 186
    .line 187
    invoke-direct/range {v4 .. v16}, Lmj/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/customviews/ErrorImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Lcom/daamitt/walnut/app/customviews/OverScrollDetectingWebView;)V

    .line 188
    .line 189
    .line 190
    return-object v4

    .line 191
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v2, Ljava/lang/NullPointerException;

    .line 200
    .line 201
    const-string v3, "Missing required view with ID: "

    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
