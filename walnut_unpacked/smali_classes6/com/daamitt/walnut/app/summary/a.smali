.class public final Lcom/daamitt/walnut/app/summary/a;
.super Ljava/lang/Object;
.source "MerchantView.java"


# instance fields
.field public a:Lg7/h;

.field public b:Landroid/widget/Button;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View$OnClickListener;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

.field public g:Ljava/text/NumberFormat;

.field public h:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/LinearLayout;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Landroid/widget/ImageView;

.field public s:Lcom/daamitt/walnut/app/summary/a$a;

.field public t:Lcom/daamitt/walnut/app/summary/a$b;

.field public u:Lcom/daamitt/walnut/app/summary/a$c;

.field public v:Lcom/daamitt/walnut/app/summary/a$d;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput v1, v0, Lcom/daamitt/walnut/app/summary/a;->p:I

    .line 3
    new-instance v2, Lcom/daamitt/walnut/app/summary/a$a;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/summary/a$a;-><init>(Lcom/daamitt/walnut/app/summary/a;)V

    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->s:Lcom/daamitt/walnut/app/summary/a$a;

    .line 4
    new-instance v2, Lcom/daamitt/walnut/app/summary/a$b;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/summary/a$b;-><init>(Lcom/daamitt/walnut/app/summary/a;)V

    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->t:Lcom/daamitt/walnut/app/summary/a$b;

    .line 5
    new-instance v2, Lcom/daamitt/walnut/app/summary/a$c;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/summary/a$c;-><init>(Lcom/daamitt/walnut/app/summary/a;)V

    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->u:Lcom/daamitt/walnut/app/summary/a$c;

    .line 6
    new-instance v2, Lcom/daamitt/walnut/app/summary/a$d;

    invoke-direct {v2, v0}, Lcom/daamitt/walnut/app/summary/a$d;-><init>(Lcom/daamitt/walnut/app/summary/a;)V

    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->v:Lcom/daamitt/walnut/app/summary/a$d;

    move-object/from16 v2, p1

    .line 7
    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    move-object/from16 v3, p2

    .line 8
    iput-object v3, v0, Lcom/daamitt/walnut/app/summary/a;->h:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    move-object/from16 v3, p4

    .line 9
    iput-object v3, v0, Lcom/daamitt/walnut/app/summary/a;->d:Landroid/view/View$OnClickListener;

    .line 10
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->g:Ljava/text/NumberFormat;

    move-object/from16 v2, p3

    .line 11
    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->q:Ljava/lang/String;

    .line 12
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 13
    sget v3, Lcom/daamitt/walnut/app/summary/R$layout;->summary_merchant_view:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 14
    move-object v15, v1

    check-cast v15, Landroid/widget/LinearLayout;

    .line 15
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->ASLTopMerchantFooter:I

    .line 16
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    .line 17
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->ASLTopMerchantShare:I

    .line 18
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    .line 19
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->ASLTopMerchantStats:I

    .line 20
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    .line 21
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->ASLTopVisitCardTitleTV:I

    .line 22
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 23
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->LMIMedalBgRL:I

    .line 24
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    .line 25
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->LMIMerchantMedalIV:I

    .line 26
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    .line 27
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->LMIMerchantSpendsVisitTV:I

    .line 28
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 29
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->LMIMerchantTV:I

    .line 30
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 31
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->LMIMerchantVisitCountTV:I

    .line 32
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 33
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->SMVExperienceLL:I

    .line 34
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    .line 35
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->SMVHappyIV:I

    .line 36
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    .line 37
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->SMVLoveIV:I

    .line 38
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    .line 39
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->SMVSadIV:I

    .line 40
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    .line 41
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->SMVUserExperienceIV:I

    .line 42
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_0

    .line 43
    sget v2, Lcom/daamitt/walnut/app/summary/R$id;->SMVUserExperienceRL:I

    .line 44
    invoke-static {v1, v2}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/RelativeLayout;

    if-eqz v19, :cond_0

    .line 45
    new-instance v1, Lg7/h;

    move-object v2, v1

    move-object v3, v15

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v2 .. v18}, Lg7/h;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V

    .line 46
    iput-object v1, v0, Lcom/daamitt/walnut/app/summary/a;->a:Lg7/h;

    .line 47
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/a;->h:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v0, Lcom/daamitt/walnut/app/summary/a;->a:Lg7/h;

    .line 49
    iget-object v1, v1, Lg7/h;->a:Landroid/widget/LinearLayout;

    .line 50
    iget-object v2, v0, Lcom/daamitt/walnut/app/summary/a;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 52
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static a(Lcom/daamitt/walnut/app/summary/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->h:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isRated()Z

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->resetRateFlag()V

    .line 5
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getFlags()I

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 6
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a;->f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/p;->t(Lcom/daamitt/walnut/app/components/Transaction;)I

    if-nez v1, :cond_0

    .line 8
    iget-object p0, p0, Lcom/daamitt/walnut/app/summary/a;->b:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(IILandroid/view/View;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    new-instance v1, Lcom/daamitt/walnut/app/summary/a$e;

    invoke-direct {v1, p3}, Lcom/daamitt/walnut/app/summary/a$e;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    new-instance p3, Lcom/daamitt/walnut/app/summary/a$f;

    invoke-direct {p3, p0, p1, p2}, Lcom/daamitt/walnut/app/summary/a$f;-><init>(Lcom/daamitt/walnut/app/summary/a;II)V

    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v2, 0x0

    const v3, 0x3f666666    # 0.9f

    const/4 v4, 0x0

    const v5, 0x3f666666    # 0.9f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v1, 0xc8

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->h:Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 2
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->e:Lcom/daamitt/walnut/app/components/Transaction;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/a;->i:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->experience_love_unselected:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/a;->k:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->experience_sad_unselected:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/a;->j:Landroid/widget/ImageView;

    sget v2, Lcom/daamitt/walnut/app/summary/R$drawable;->experience_happy_unselected:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/a;->o:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/a;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isRateLoved()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/a;->f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v4, Lcom/daamitt/walnut/app/summary/R$string;->loved_it:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->l:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/summary/R$drawable;->experience_love_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/summary/a;->c(Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 14
    iget p1, p0, Lcom/daamitt/walnut/app/summary/a;->p:I

    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v2, v0}, Lcom/daamitt/walnut/app/summary/a;->b(IILandroid/view/View;)V

    goto/16 :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isRateHappy()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/a;->f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v4, Lcom/daamitt/walnut/app/summary/R$string;->decent:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->l:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/summary/R$drawable;->experience_happy_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->b:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/summary/a;->c(Landroid/view/View;)V

    if-eqz p1, :cond_2

    .line 23
    iget p1, p0, Lcom/daamitt/walnut/app/summary/a;->p:I

    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v2, v0}, Lcom/daamitt/walnut/app/summary/a;->b(IILandroid/view/View;)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->isRateSad()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 26
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/a;->f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v4, Lcom/daamitt/walnut/app/summary/R$string;->sad:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->l:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/summary/R$drawable;->experience_sad_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->b:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/daamitt/walnut/app/summary/a;->c(Landroid/view/View;)V

    if-eqz p1, :cond_4

    .line 32
    iget p1, p0, Lcom/daamitt/walnut/app/summary/a;->p:I

    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v2, v0}, Lcom/daamitt/walnut/app/summary/a;->b(IILandroid/view/View;)V

    goto :goto_0

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 34
    :cond_5
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/a;->f:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v1, Lcom/daamitt/walnut/app/summary/R$string;->how_was_your_experience:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/a;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
