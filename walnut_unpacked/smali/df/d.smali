.class public final Ldf/d;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lj7/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldf/d;->a:I

    iput-object p1, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Ldf/d;->c:Landroid/view/View;

    iput-object p3, p0, Ldf/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ldf/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 4
    iput-object p2, p0, Ldf/d;->d:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ldf/d;->c:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)Ldf/d;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 3
    .line 4
    const v1, 0x7f0a04c8

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Ldf/l;->a(Landroid/view/View;)Ldf/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ldf/d;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v0, v0, p0, v2}, Ldf/d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string v1, "Missing required view with ID: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static b(Landroid/view/LayoutInflater;)Ldf/d;
    .locals 5

    .line 1
    const v0, 0x7f0d00a8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f0a01c4

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/Button;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    const v2, 0x7f0a02de

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const v2, 0x7f0a02ea

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const v2, 0x7f0a02eb

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const v2, 0x7f0a02ec

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const v2, 0x7f0a035c

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    const v2, 0x7f0a035d

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/ImageView;

    .line 87
    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    const v2, 0x7f0a035f

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    const v2, 0x7f0a0360

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/widget/ImageView;

    .line 109
    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    const v2, 0x7f0a03a6

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v3, :cond_0

    .line 122
    .line 123
    const v2, 0x7f0a04cd

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    .line 131
    .line 132
    if-eqz v4, :cond_0

    .line 133
    .line 134
    const v2, 0x7f0a0584

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    .line 142
    .line 143
    if-eqz v4, :cond_0

    .line 144
    .line 145
    const v2, 0x7f0a05ae

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v4, :cond_0

    .line 155
    .line 156
    const v2, 0x7f0a05b2

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v4, :cond_0

    .line 166
    .line 167
    const v2, 0x7f0a05e1

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v4, :cond_0

    .line 177
    .line 178
    const v2, 0x7f0a066b

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v2}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Landroid/widget/TextView;

    .line 186
    .line 187
    if-eqz v4, :cond_0

    .line 188
    .line 189
    new-instance p0, Ldf/d;

    .line 190
    .line 191
    const/16 v2, 0x9

    .line 192
    .line 193
    invoke-direct {p0, v0, v1, v3, v2}, Ldf/d;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_0
    move v0, v2

    .line 198
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance v0, Ljava/lang/NullPointerException;

    .line 207
    .line 208
    const-string v1, "Missing required view with ID: "

    .line 209
    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Ldf/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 12
    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_3
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 27
    .line 28
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_4
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 32
    .line 33
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_5
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 37
    .line 38
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_6
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_7
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 47
    .line 48
    check-cast v0, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_8
    iget-object v0, p0, Ldf/d;->b:Landroid/view/ViewGroup;

    .line 52
    .line 53
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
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
