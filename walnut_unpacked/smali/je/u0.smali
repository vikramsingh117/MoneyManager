.class public final Lje/u0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Lxa/f;


# instance fields
.field public final synthetic d:Lje/v0;

.field public final synthetic e:Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;


# direct methods
.method public constructor <init>(Lje/v0;Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje/u0;->d:Lje/v0;

    .line 5
    .line 6
    iput-object p2, p0, Lje/u0;->e:Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lcom/bumptech/glide/load/engine/GlideException;Lya/e;)V
    .locals 1

    .line 1
    const-string p1, "target"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lje/u0;->d:Lje/v0;

    .line 7
    .line 8
    iget-object p2, p1, Landroidx/fragment/app/Fragment;->S:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "HeaderCard image loading failed"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lje/v0;->y0(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lfa/a;)Z
    .locals 6

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-string v0, "resource"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "model"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "dataSource"

    .line 14
    .line 15
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "HomeFragment"

    .line 19
    .line 20
    const-string p3, "addHeaderCard() called"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lcom/bumptech/glide/e;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lje/u0;->d:Lje/v0;

    .line 26
    .line 27
    iget-object p2, v3, Lje/v0;->C0:Ldf/i;

    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Ldf/i;->g:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, p2

    .line 35
    check-cast v1, Ldf/c;

    .line 36
    .line 37
    iget-object p2, v1, Ldf/c;->b:Landroid/view/View;

    .line 38
    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->c0()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    if-eq v0, v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v2, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    mul-int/2addr v4, v2

    .line 72
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-int/2addr v4, v2

    .line 77
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 84
    .line 85
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86
    .line 87
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lje/u0;->e:Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->getBackgroundActionUrl()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lzs/h1;->G(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    new-instance p1, Laf/k;

    .line 103
    .line 104
    const/4 p3, 0x5

    .line 105
    invoke-direct {p1, p3, v3, v4}, Laf/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/apimodels/HomescreenBanner;->getButtonProperties()Lcom/daamitt/walnut/app/apimodels/ButtonProperties;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Lje/p0;

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-direct/range {v0 .. v5}, Lje/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object p1, v1, Ldf/c;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Landroid/widget/Button;

    .line 139
    .line 140
    const/16 p2, 0x8

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    const/4 p1, 0x1

    .line 146
    return p1
.end method
