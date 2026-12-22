.class public final Lf4/a;
.super Lf4/e;
.source "CTCarouselImageViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/a$b;
    }
.end annotation


# instance fields
.field public final X:Landroid/widget/ImageView;

.field public final Y:Landroid/widget/TextView;

.field public final Z:Landroid/widget/RelativeLayout;

.field public final a0:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

.field public final b0:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lf4/e;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/clevertap/android/sdk/R$id;->image_carousel_viewpager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    iput-object v0, p0, Lf4/a;->a0:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    .line 3
    sget v0, Lcom/clevertap/android/sdk/R$id;->sliderDots:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lf4/a;->b0:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lcom/clevertap/android/sdk/R$id;->carousel_timestamp:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lf4/a;->Y:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/clevertap/android/sdk/R$id;->carousel_read_circle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lf4/a;->X:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/clevertap/android/sdk/R$id;->body_linear_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lf4/a;->Z:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final B(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lf4/e;->B(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V

    .line 2
    invoke-virtual {p0}, Lf4/e;->C()Lcom/clevertap/android/sdk/inbox/a;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    iget-object v2, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    const/4 v8, 0x0

    .line 5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 6
    iget-object v3, p0, Lf4/a;->Y:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-boolean v3, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->z:Z

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lf4/a;->X:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, p0, Lf4/a;->X:Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :goto_0
    iget-wide v3, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->v:J

    .line 11
    invoke-virtual {p0, v3, v4}, Lf4/e;->A(J)Ljava/lang/String;

    move-result-object v3

    .line 12
    iget-object v4, p0, Lf4/a;->Y:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v3, p0, Lf4/a;->Y:Landroid/widget/TextView;

    .line 14
    iget-object v2, v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->A:Ljava/lang/String;

    .line 15
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v2, p0, Lf4/a;->Z:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v3, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->q:Ljava/lang/String;

    .line 18
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    iget-object v2, p0, Lf4/a;->a0:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    new-instance v9, Lf4/c;

    move-object v2, v9

    move-object v3, v1

    move-object v4, p2

    move-object v5, p1

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lf4/c;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/inbox/a;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/widget/LinearLayout$LayoutParams;I)V

    .line 21
    iget-object v2, p0, Lf4/a;->a0:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-virtual {v2, v9}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 22
    iget-object v2, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 24
    iget-object v3, p0, Lf4/a;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 25
    iget-object v3, p0, Lf4/a;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    :cond_1
    new-array v3, v2, [Landroid/widget/ImageView;

    .line 27
    iget-object v4, p0, Lf4/a;->b0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3, v2, v1, v4}, Lf4/e;->F([Landroid/widget/ImageView;ILandroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 28
    aget-object v2, v3, v8

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/clevertap/android/sdk/R$drawable;->ct_selected_dot:I

    const/4 v5, 0x0

    sget-object v6, Lw/f;->a:Ljava/lang/ThreadLocal;

    .line 30
    invoke-static {v1, v4, v5}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    new-instance v1, Lf4/a$b;

    .line 33
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lf4/a$b;-><init>(Landroid/content/Context;[Landroid/widget/ImageView;)V

    .line 34
    iget-object v2, p0, Lf4/a;->a0:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 35
    iget-object v1, p0, Lf4/a;->Z:Landroid/widget/RelativeLayout;

    new-instance v2, Lf4/f;

    iget-object v3, p0, Lf4/a;->a0:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-direct {v2, p3, p1, v0, v3}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    new-instance p1, Lf4/a$a;

    invoke-direct {p1, p0, p2, v0, p3}, Lf4/a$a;-><init>(Lf4/a;Lcom/clevertap/android/sdk/inbox/a;Lcom/clevertap/android/sdk/inbox/a;I)V

    .line 37
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    const-wide/16 v0, 0x7d0

    .line 38
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
