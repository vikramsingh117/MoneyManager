.class public final synthetic Lc5/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lc5/k;->a:I

    iput-object p1, p0, Lc5/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc5/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget p1, p0, Lc5/k;->a:I

    const/4 v0, -0x2

    const/4 v1, -0x1

    const-string v2, "this$0"

    const-string v3, "$dialog"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lc5/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/DatePickerDialog;

    iget-object v4, p0, Lc5/k;->c:Ljava/lang/Object;

    check-cast v4, Lo5/w;

    .line 1
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, v4, Lo5/w;->a:Landroid/app/Activity;

    sget v3, Lcom/daamitt/walnut/app/loc/R$color;->loc_primary:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object v0, v4, Lo5/w;->a:Landroid/app/Activity;

    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 4
    :pswitch_1
    iget-object p1, p0, Lc5/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lc5/k;->c:Ljava/lang/Object;

    check-cast v0, Ld5/b;

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ld5/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v0, Ld5/b;->d:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Ld5/b;->d:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Ld5/b;->d:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    .line 10
    invoke-static {v1, v2, v3, v4, v5}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v1

    .line 11
    new-instance v2, Lc5/u;

    invoke-direct {v2, v0, p1}, Lc5/u;-><init>(Ld5/b;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    iget-object p1, v0, Ld5/b;->d:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-wide/16 v2, 0x5dc

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v2, 0x1f4

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 15
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    .line 16
    :goto_0
    iget-object p1, p0, Lc5/k;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/TimePickerDialog;

    iget-object v4, p0, Lc5/k;->c:Ljava/lang/Object;

    check-cast v4, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v5, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 17
    invoke-static {p1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    sget v2, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-static {v4, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-static {v4, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
