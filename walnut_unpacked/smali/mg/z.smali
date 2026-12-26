.class public final Lmg/z;
.super Lm6/h0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lyj/g;


# static fields
.field public static final synthetic f:[Lvu/e;


# instance fields
.field public d:Lln/c;

.field public final e:Lmg/y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lou/o;

    .line 2
    .line 3
    const-class v1, Lmg/z;

    .line 4
    .line 5
    const-string v2, "budgetCategoryItems"

    .line 6
    .line 7
    const-string v3, "getBudgetCategoryItems()Ljava/util/List;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lou/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lou/d0;->a:Lou/e0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lvu/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lmg/z;->f:[Lvu/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lm6/h0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmg/y;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, p0, v2}, Lmg/y;-><init>(Ljava/util/ArrayList;Lm6/h0;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lmg/z;->e:Lmg/y;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lm6/h0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    sget-object p4, Lmg/x;->d:Lmg/x;

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lyj/g;->a(Lm6/h0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmg/z;->w()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmg/z;->w()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getViewType()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final m(Lm6/g1;I)V
    .locals 7

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lmg/w;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    check-cast p1, Lmg/w;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmg/z;->w()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 21
    .line 22
    iget-object v1, p1, Lmg/w;->v:Ljava/text/NumberFormat;

    .line 23
    .line 24
    const-string v2, "budgetCategoryData"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lmg/w;->x:Lcom/daamitt/walnut/app/components/CategoryBudget;

    .line 30
    .line 31
    iput p2, p1, Lmg/w;->y:I

    .line 32
    .line 33
    iget-object p2, p1, Lmg/w;->u:Ldf/a;

    .line 34
    .line 35
    iget-object v2, p2, Ldf/a;->h:Landroid/view/View;

    .line 36
    .line 37
    check-cast v2, Landroid/widget/EditText;

    .line 38
    .line 39
    iget-object v3, p2, Ldf/a;->e:Landroid/view/ViewGroup;

    .line 40
    .line 41
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iget-object v4, p2, Ldf/a;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p2, Ldf/a;->f:Landroid/view/View;

    .line 60
    .line 61
    check-cast v5, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Lcom/daamitt/walnut/app/customviews/CircleInImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p2, Ldf/a;->c:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getCategoryName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getBudgetAmount()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const v6, 0x7f1305da

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-lez v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryBudget;->getShouldFocus()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object p2, p2, Ldf/a;->b:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lmg/v;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-direct {p2, p1, v0}, Lmg/v;-><init>(Lmg/w;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object p1, p1, Lmg/w;->z:Lck/b;

    .line 162
    .line 163
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method public final n(Landroid/view/ViewGroup;I)Lm6/g1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const-string v3, "Missing required view with ID: "

    .line 12
    .line 13
    const-string v4, "inflate(...)"

    .line 14
    .line 15
    const v5, 0x7f0a01e7

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move/from16 v7, p2

    .line 20
    .line 21
    if-ne v7, v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Laf/q;

    .line 24
    .line 25
    const v7, 0x7f0d003d

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v7, v1, v6}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const v5, 0x7f0a05e9

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    new-instance v3, Lkd/a;

    .line 52
    .line 53
    check-cast v1, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lkd/a;-><init>(Landroid/widget/LinearLayout;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "binding"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v1}, Lm6/g1;-><init>(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcd/e;

    .line 70
    .line 71
    const/16 v4, 0xd

    .line 72
    .line 73
    invoke-direct {v3, v4, v0}, Lcd/e;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljava/lang/NullPointerException;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_1
    new-instance v2, Lmg/w;

    .line 99
    .line 100
    const v7, 0x7f0d0042

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v7, v1, v6}, Lx/v;->h(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move-object v9, v6

    .line 112
    check-cast v9, Lcom/daamitt/walnut/app/customviews/CircleInImageView;

    .line 113
    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    const v5, 0x7f0a028c

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    move-object v10, v6

    .line 124
    check-cast v10, Landroidx/cardview/widget/CardView;

    .line 125
    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    const v5, 0x7f0a02a1

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v11, v6

    .line 136
    check-cast v11, Landroid/widget/EditText;

    .line 137
    .line 138
    if-eqz v11, :cond_2

    .line 139
    .line 140
    const v5, 0x7f0a0372

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v12, v6

    .line 148
    check-cast v12, Landroid/widget/ImageView;

    .line 149
    .line 150
    if-eqz v12, :cond_2

    .line 151
    .line 152
    const v5, 0x7f0a037c

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    move-object v13, v6

    .line 160
    check-cast v13, Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz v13, :cond_2

    .line 163
    .line 164
    const v5, 0x7f0a03d1

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move-object v14, v6

    .line 172
    check-cast v14, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    if-eqz v14, :cond_2

    .line 175
    .line 176
    const v5, 0x7f0a0602

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object v15, v6

    .line 184
    check-cast v15, Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz v15, :cond_2

    .line 187
    .line 188
    const v5, 0x7f0a0694

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v5}, Lo7/s;->m(Landroid/view/View;I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    check-cast v16, Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz v16, :cond_2

    .line 200
    .line 201
    new-instance v7, Ldf/a;

    .line 202
    .line 203
    move-object v8, v1

    .line 204
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 205
    .line 206
    invoke-direct/range {v7 .. v16}, Ldf/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/daamitt/walnut/app/customviews/CircleInImageView;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v2, v0, v7}, Lmg/w;-><init>(Lmg/z;Ldf/a;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Ljava/lang/NullPointerException;

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2
.end method

.method public final w()Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lmg/z;->f:[Lvu/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lmg/z;->e:Lmg/y;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lan/y1;->s(Ljava/lang/Object;Lvu/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method
