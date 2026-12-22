.class public final Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;
.super Ljava/lang/Object;
.source "KiranaAccountActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 3
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    if-ne v1, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->b0:Landroid/widget/EditText;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 6
    sget v0, Lcom/daamitt/walnut/app/pfm/R$id;->category_holder:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 7
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    iget-object v3, v1, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    .line 8
    iput-object v3, v2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->P:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 10
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/pfm/b0$b;

    .line 12
    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 13
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 15
    iget-object v5, v5, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 17
    iget-object v6, v6, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v2, v4, v5, v3, v6}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 22
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 25
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 27
    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 29
    iget-object v4, v4, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->O:Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1, v0, v2, v3, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 32
    :cond_2
    iget-object p1, v1, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_background:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity$f;->p:Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;

    .line 34
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/KiranaAccountActivity;->R:Landroid/widget/TextView;

    .line 35
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/b0$b;->c:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
