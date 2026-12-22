.class public final Lf4/b;
.super Lf4/e;
.source "CTCarouselMessageViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4/b$b;
    }
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final X:Landroid/widget/RelativeLayout;

.field public final Y:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

.field public final Z:Landroid/widget/ImageView;

.field public final a0:Landroid/widget/LinearLayout;

.field public final b0:Landroid/widget/TextView;

.field public final c0:Landroid/widget/TextView;

.field public final d0:Landroid/widget/TextView;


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

    iput-object v0, p0, Lf4/b;->Y:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    .line 3
    sget v0, Lcom/clevertap/android/sdk/R$id;->sliderDots:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lf4/b;->a0:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lcom/clevertap/android/sdk/R$id;->messageTitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lf4/b;->b0:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/clevertap/android/sdk/R$id;->messageText:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lf4/b;->c0:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/clevertap/android/sdk/R$id;->timestamp:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lf4/b;->d0:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/clevertap/android/sdk/R$id;->read_circle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lf4/b;->Z:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/clevertap/android/sdk/R$id;->body_linear_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lf4/b;->X:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final B(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lf4/e;->B(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V

    .line 2
    invoke-virtual {p0}, Lf4/e;->C()Lcom/clevertap/android/sdk/inbox/a;

    move-result-object v4

    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 6
    iget-object v3, p0, Lf4/b;->b0:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v3, p0, Lf4/b;->c0:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v3, p0, Lf4/b;->b0:Landroid/widget/TextView;

    .line 9
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->z:Ljava/lang/String;

    .line 10
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v3, p0, Lf4/b;->b0:Landroid/widget/TextView;

    .line 12
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->A:Ljava/lang/String;

    .line 13
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v3, p0, Lf4/b;->c0:Landroid/widget/TextView;

    .line 15
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->w:Ljava/lang/String;

    .line 16
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v3, p0, Lf4/b;->c0:Landroid/widget/TextView;

    .line 18
    iget-object v5, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->x:Ljava/lang/String;

    .line 19
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-boolean v3, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->z:Z

    if-eqz v3, :cond_0

    .line 21
    iget-object v3, p0, Lf4/b;->Z:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, p0, Lf4/b;->Z:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :goto_0
    iget-object v3, p0, Lf4/b;->d0:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-wide v5, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->v:J

    .line 25
    invoke-virtual {p0, v5, v6}, Lf4/e;->A(J)Ljava/lang/String;

    move-result-object v3

    .line 26
    iget-object v5, p0, Lf4/b;->d0:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v3, p0, Lf4/b;->d0:Landroid/widget/TextView;

    .line 28
    iget-object v1, v1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->A:Ljava/lang/String;

    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object v1, p0, Lf4/b;->X:Landroid/widget/RelativeLayout;

    .line 31
    iget-object v3, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->q:Ljava/lang/String;

    .line 32
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    iget-object v1, p0, Lf4/b;->Y:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    new-instance v1, Lf4/c;

    move-object v5, v1

    move-object v6, v0

    move-object v7, p2

    move-object v8, p1

    move v10, p3

    invoke-direct/range {v5 .. v10}, Lf4/c;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/inbox/a;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Landroid/widget/LinearLayout$LayoutParams;I)V

    .line 35
    iget-object v3, p0, Lf4/b;->Y:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lq1/a;)V

    .line 36
    iget-object v1, p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->y:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 38
    iget-object v3, p0, Lf4/b;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_1

    .line 39
    iget-object v3, p0, Lf4/b;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    :cond_1
    new-array v3, v1, [Landroid/widget/ImageView;

    .line 41
    iget-object v5, p0, Lf4/b;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3, v1, v0, v5}, Lf4/e;->F([Landroid/widget/ImageView;ILandroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 42
    aget-object v1, v3, v2

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/clevertap/android/sdk/R$drawable;->ct_selected_dot:I

    const/4 v5, 0x0

    sget-object v6, Lw/f;->a:Ljava/lang/ThreadLocal;

    .line 44
    invoke-static {v0, v2, v5}, Lw/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    new-instance v0, Lf4/b$b;

    .line 47
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/q;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, v3, p1}, Lf4/b$b;-><init>(Landroid/content/Context;Lf4/b;[Landroid/widget/ImageView;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V

    .line 48
    iget-object v1, p0, Lf4/b;->Y:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 49
    iget-object v0, p0, Lf4/b;->X:Landroid/widget/RelativeLayout;

    new-instance v1, Lf4/f;

    iget-object v2, p0, Lf4/b;->Y:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPager;

    invoke-direct {v1, p3, p1, v4, v2}, Lf4/f;-><init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    new-instance v6, Lf4/b$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lf4/b$a;-><init>(Lf4/b;Lcom/clevertap/android/sdk/inbox/a;Lcom/clevertap/android/sdk/inbox/CTInboxMessage;Lcom/clevertap/android/sdk/inbox/a;I)V

    .line 51
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const-wide/16 p2, 0x7d0

    .line 52
    invoke-virtual {p1, v6, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
