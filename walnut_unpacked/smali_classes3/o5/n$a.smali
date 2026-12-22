.class public final Lo5/n$a;
.super Ljava/lang/Object;
.source "LOCDrawDownView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lo5/n;


# direct methods
.method public constructor <init>(Lo5/n;)V
    .locals 0

    iput-object p1, p0, Lo5/n$a;->p:Lo5/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo5/n$a;->p:Lo5/n;

    .line 2
    iget-object v0, v0, Lo5/n;->p:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->imageview:I

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 4
    iget-object v2, p0, Lo5/n$a;->p:Lo5/n;

    .line 5
    iget-object v2, v2, Lo5/n;->p:Landroid/widget/LinearLayout;

    .line 6
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->color:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 7
    iget-object v3, p0, Lo5/n$a;->p:Lo5/n;

    .line 8
    iget-object v3, v3, Lo5/n;->p:Landroid/widget/LinearLayout;

    .line 9
    sget v4, Lcom/daamitt/walnut/app/loc/R$id;->drawable:I

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 10
    iget-object v4, p0, Lo5/n$a;->p:Lo5/n;

    .line 11
    iget-object v4, v4, Lo5/n;->a:Landroid/content/Context;

    invoke-static {v4, v3, v2, v1}, Lcom/daamitt/walnut/app/resources/a;->u(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lo5/n$a;->p:Lo5/n;

    check-cast p1, Landroid/widget/LinearLayout;

    .line 13
    iput-object p1, v0, Lo5/n;->p:Landroid/widget/LinearLayout;

    .line 14
    sget v0, Lcom/daamitt/walnut/app/loc/R$id;->imageview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 15
    iget-object v0, p0, Lo5/n$a;->p:Lo5/n;

    .line 16
    iget-object v0, v0, Lo5/n;->p:Landroid/widget/LinearLayout;

    .line 17
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->color:I

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 18
    iget-object v2, p0, Lo5/n$a;->p:Lo5/n;

    .line 19
    iget-object v2, v2, Lo5/n;->p:Landroid/widget/LinearLayout;

    .line 20
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->drawable:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 21
    iget-object v3, p0, Lo5/n$a;->p:Lo5/n;

    .line 22
    iget-object v4, v3, Lo5/n;->a:Landroid/content/Context;

    sget v5, Lcom/daamitt/walnut/app/loc/R$color;->icon_reverse_tint:I

    .line 23
    invoke-static {v4, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v5

    .line 24
    invoke-static {v4, v2, v5}, Lcom/daamitt/walnut/app/resources/a;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 25
    iget-object v3, v3, Lo5/n;->a:Landroid/content/Context;

    invoke-static {v3, v0, v2, v1, v1}, Lcom/daamitt/walnut/app/resources/a;->e(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;ZI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, p0, Lo5/n$a;->p:Lo5/n;

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v3, 0x0

    const v4, 0x3f666666    # 0.9f

    const/4 v5, 0x0

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v2, 0xc8

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    iget-object p1, p0, Lo5/n$a;->p:Lo5/n;

    .line 35
    iget-object p1, p1, Lo5/n;->o:Landroid/widget/LinearLayout;

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lo5/n$a;->p:Lo5/n;

    .line 38
    iget-object v0, p1, Lo5/n;->d:Landroid/widget/TextView;

    .line 39
    iget-object p1, p1, Lo5/n;->p:Landroid/widget/LinearLayout;

    .line 40
    sget v2, Lcom/daamitt/walnut/app/loc/R$id;->question:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object p1, p0, Lo5/n$a;->p:Lo5/n;

    .line 42
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    const-string v0, ""

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p1, p0, Lo5/n$a;->p:Lo5/n;

    .line 45
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, p0, Lo5/n$a;->p:Lo5/n;

    .line 48
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 50
    iget-object p1, p0, Lo5/n$a;->p:Lo5/n;

    .line 51
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 53
    iget-object p1, p0, Lo5/n$a;->p:Lo5/n;

    .line 54
    iget-object v0, p1, Lo5/n;->s:Landroid/view/inputmethod/InputMethodManager;

    .line 55
    iget-object p1, p1, Lo5/n;->q:Landroid/widget/EditText;

    .line 56
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
