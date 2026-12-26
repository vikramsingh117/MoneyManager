.class public final Lzb/b;
.super Lzb/i;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final J:Landroid/widget/TextView;

.field public final K:Landroid/widget/RelativeLayout;

.field public final L:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

.field public final M:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lzb/i;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0328

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    .line 12
    .line 13
    iput-object v0, p0, Lzb/b;->L:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    .line 14
    .line 15
    const v0, 0x7f0a055f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lzb/b;->M:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const v0, 0x7f0a01d6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lzb/b;->J:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a01ae

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    iput-object p1, p0, Lzb/b;->K:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final s(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lzb/n;I)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lzb/i;->s(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lzb/n;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzb/i;->G:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lzb/n;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->B:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 28
    .line 29
    iget-object v4, p0, Lzb/b;->J:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v5, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->C:Z

    .line 35
    .line 36
    iget-object v6, p0, Lzb/i;->I:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-wide v5, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:J

    .line 50
    .line 51
    invoke-static {v5, v6}, Lzb/i;->r(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->F:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v9, p0, Lzb/b;->K:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v10, p0, Lzb/b;->L:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v6, v2

    .line 85
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    new-instance v2, Lzb/e;

    .line 88
    .line 89
    move-object v5, p1

    .line 90
    move-object v4, p2

    .line 91
    move v7, p3

    .line 92
    invoke-direct/range {v2 .. v7}, Lzb/e;-><init>(Landroid/content/Context;Lzb/n;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/widget/LinearLayout$LayoutParams;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lk7/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p2, p0, Lzb/b;->M:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-lez p3, :cond_1

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 111
    .line 112
    .line 113
    :cond_1
    new-array p3, p1, [Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-static {p3, p1, v3, p2}, Lzb/i;->w([Landroid/widget/ImageView;ILandroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 116
    .line 117
    .line 118
    aget-object p1, p3, v8

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v1, Lm4/l;->a:Ljava/lang/ThreadLocal;

    .line 125
    .line 126
    const v1, 0x7f08017d

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lzb/a;

    .line 138
    .line 139
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->p()Lr5/x;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-direct {p1, p2, p3}, Lzb/a;-><init>(Landroid/content/Context;[Landroid/widget/ImageView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, p1}, Landroidx/viewpager/widget/ViewPager;->b(Lk7/e;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lzb/j;

    .line 154
    .line 155
    invoke-direct {p1, v7, v5, v0, v10}, Lzb/j;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Lzb/n;Landroidx/viewpager/widget/ViewPager;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v5, v7}, Lzb/i;->v(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
