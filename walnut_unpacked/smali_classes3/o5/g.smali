.class public final Lo5/g;
.super Ljava/lang/Object;
.source "LOCDTransferView.java"

# interfaces
.implements Lo5/o;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lo5/g$c;

.field public B:Lo5/g$d;

.field public C:Lo5/g$e;

.field public D:Landroid/animation/ValueAnimator;

.field public a:Landroid/app/Activity;

.field public b:Landroid/app/Activity;

.field public c:Lk5/b;

.field public d:Lk5/c;

.field public e:Ll5/y;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/FrameLayout;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/LinearLayout;

.field public s:Lo5/x;

.field public t:Ljava/text/NumberFormat;

.field public u:Z

.field public v:Z

.field public w:Landroid/location/Location;

.field public x:I

.field public y:Lo5/g$b;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lk5/b;Lk5/c;Lo5/x;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v0, Lo5/g;->u:Z

    .line 3
    iput-boolean v2, v0, Lo5/g;->v:Z

    .line 4
    iput v2, v0, Lo5/g;->x:I

    const/4 v3, 0x0

    .line 5
    iput-object v3, v0, Lo5/g;->y:Lo5/g$b;

    .line 6
    new-instance v4, Lo5/g$c;

    invoke-direct {v4, v0}, Lo5/g$c;-><init>(Lo5/g;)V

    iput-object v4, v0, Lo5/g;->A:Lo5/g$c;

    .line 7
    new-instance v4, Lo5/g$d;

    invoke-direct {v4, v0}, Lo5/g$d;-><init>(Lo5/g;)V

    iput-object v4, v0, Lo5/g;->B:Lo5/g$d;

    .line 8
    new-instance v4, Lo5/g$e;

    invoke-direct {v4, v0}, Lo5/g$e;-><init>(Lo5/g;)V

    iput-object v4, v0, Lo5/g;->C:Lo5/g$e;

    .line 9
    iput-object v3, v0, Lo5/g;->D:Landroid/animation/ValueAnimator;

    .line 10
    iput-object v1, v0, Lo5/g;->a:Landroid/app/Activity;

    .line 11
    iput-object v1, v0, Lo5/g;->b:Landroid/app/Activity;

    move-object/from16 v4, p2

    .line 12
    iput-object v4, v0, Lo5/g;->c:Lk5/b;

    move-object/from16 v4, p3

    .line 13
    iput-object v4, v0, Lo5/g;->d:Lk5/c;

    move-object/from16 v4, p4

    .line 14
    iput-object v4, v0, Lo5/g;->s:Lo5/x;

    .line 15
    sget-object v4, Lcom/daamitt/walnut/app/permissions/c;->w:Ljava/lang/Integer;

    .line 16
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v4

    iput-object v4, v0, Lo5/g;->t:Ljava/text/NumberFormat;

    .line 17
    iget-object v4, v0, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 18
    sget v5, Lcom/daamitt/walnut/app/loc/R$layout;->loc_transfer_money_view:I

    invoke-virtual {v4, v5, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 19
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVAccountNoTV:I

    .line 20
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    .line 21
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVAmount:I

    .line 22
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    .line 23
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVBank:I

    .line 24
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    .line 25
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVBottomMsg:I

    .line 26
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 27
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVEmiGroup:I

    .line 28
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    .line 29
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVEmiTV:I

    .line 30
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 31
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVSlider:I

    .line 32
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    .line 33
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVSliderContainer:I

    .line 34
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/FrameLayout;

    if-eqz v17, :cond_0

    .line 35
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVTenureTV:I

    .line 36
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    .line 37
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVTopUpMsg:I

    .line 38
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 39
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVTotalPayableTV:I

    .line 40
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 41
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->LTMVTransferMoneyTitleTV:I

    .line 42
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    .line 43
    sget v3, Lcom/daamitt/walnut/app/loc/R$id;->locEmailFaqFooterView:I

    .line 44
    invoke-static {v2, v3}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 45
    invoke-static {v5}, Ll5/q;->a(Landroid/view/View;)Ll5/q;

    move-result-object v3

    .line 46
    new-instance v6, Ll5/y;

    check-cast v2, Landroid/widget/FrameLayout;

    move-object v5, v6

    move-object v1, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v4

    move-object/from16 p2, v8

    move-object v8, v15

    move-object/from16 p3, v9

    move-object v9, v14

    move-object/from16 p4, v10

    move-object v10, v13

    move-object/from16 v20, v11

    move-object v11, v12

    move-object/from16 v21, v12

    move-object/from16 v12, v20

    move-object/from16 v22, v13

    move-object/from16 v13, v16

    move-object/from16 v23, v14

    move-object/from16 v14, v17

    move-object/from16 v24, v4

    move-object v4, v15

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, p2

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v19}, Ll5/y;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ll5/q;)V

    .line 47
    iput-object v1, v0, Lo5/g;->e:Ll5/y;

    .line 48
    iput-object v4, v0, Lo5/g;->f:Landroid/widget/TextView;

    move-object/from16 v4, v24

    .line 49
    iput-object v4, v0, Lo5/g;->g:Landroid/widget/TextView;

    move-object/from16 v5, v23

    .line 50
    iput-object v5, v0, Lo5/g;->o:Landroid/widget/ImageView;

    move-object/from16 v5, p3

    .line 51
    iput-object v5, v0, Lo5/g;->h:Landroid/widget/TextView;

    move-object/from16 v5, v22

    .line 52
    iput-object v5, v0, Lo5/g;->m:Landroid/widget/TextView;

    .line 53
    iput-object v2, v0, Lo5/g;->l:Landroid/widget/TextView;

    move-object/from16 v5, p4

    .line 54
    iput-object v5, v0, Lo5/g;->i:Landroid/widget/TextView;

    move-object/from16 v5, v20

    .line 55
    iput-object v5, v0, Lo5/g;->j:Landroid/widget/TextView;

    move-object/from16 v5, v21

    .line 56
    iput-object v5, v0, Lo5/g;->r:Landroid/widget/LinearLayout;

    move-object/from16 v5, p2

    .line 57
    iput-object v5, v0, Lo5/g;->k:Landroid/widget/TextView;

    .line 58
    iget-object v1, v3, Ll5/q;->b:Landroid/widget/TextView;

    .line 59
    iget-object v2, v3, Ll5/q;->c:Landroid/widget/TextView;

    iput-object v2, v0, Lo5/g;->n:Landroid/widget/TextView;

    .line 60
    iget-object v2, v0, Lo5/g;->C:Lo5/g$e;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v1, v0, Lo5/g;->n:Landroid/widget/TextView;

    iget-object v2, v0, Lo5/g;->B:Lo5/g$d;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v1, v0, Lo5/g;->e:Ll5/y;

    iget-object v2, v1, Ll5/y;->c:Landroid/widget/FrameLayout;

    iput-object v2, v0, Lo5/g;->p:Landroid/widget/FrameLayout;

    .line 63
    iget-object v1, v1, Ll5/y;->b:Landroid/view/View;

    iput-object v1, v0, Lo5/g;->q:Landroid/view/View;

    const/16 v1, 0x28

    move-object/from16 v2, p1

    .line 64
    invoke-static {v2, v1}, Lcom/daamitt/walnut/app/utility/d;->h(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lo5/g;->z:I

    .line 65
    iget-object v1, v0, Lo5/g;->p:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lo5/g;->A:Lo5/g$c;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Lo5/g;->h()V

    .line 67
    invoke-virtual/range {p0 .. p0}, Lo5/g;->i()V

    return-void

    .line 68
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "g"

    const-string v1, "OnHide"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo5/g;->v:Z

    .line 3
    iget-object v0, p0, Lo5/g;->s:Lo5/x;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lo5/x;->y(Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "g"

    const-string v1, "OnAction"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lo5/g;->d:Lk5/c;

    .line 3
    iget v1, v1, Lk5/c;->p:I

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 4
    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lo5/g;->c:Lk5/b;

    invoke-virtual {v0}, Lk5/b;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    const-string v2, "LOCDisbursalConfirm"

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    const-string v2, "PLDisbursalConfirm"

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "DrawdownTaken"

    invoke-virtual {v0, v1}, Lt4/a;->b(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lo5/g;->s:Lo5/x;

    invoke-interface {v0}, Lo5/x;->n()V

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lo5/g;->j()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 3

    const-string v0, "g"

    const-string v1, "OnShow"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo5/g;->v:Z

    .line 3
    iget-object v0, p0, Lo5/g;->s:Lo5/x;

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->confirm:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo5/x;->I(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lo5/g;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Lo5/g;->i()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo5/g;->d:Lk5/c;

    .line 2
    iget v0, v0, Lk5/c;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    .line 3
    iget v3, p0, Lo5/g;->x:I

    if-ne v3, v2, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lo5/g;->u:Z

    if-eqz v0, :cond_2

    :cond_1
    new-array v0, v2, [I

    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lo5/g;->z:I

    neg-int v3, v3

    aput v3, v0, v2

    iget-object v2, p0, Lo5/g;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lo5/g;->D:Landroid/animation/ValueAnimator;

    .line 6
    new-instance v1, Lo5/g$f;

    invoke-direct {v1, p0}, Lo5/g$f;-><init>(Lo5/g;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object v0, p0, Lo5/g;->D:Landroid/animation/ValueAnimator;

    new-instance v1, Lo5/g$g;

    invoke-direct {v1, p0}, Lo5/g$g;-><init>(Lo5/g;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    iget-object v0, p0, Lo5/g;->D:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    iget-object v0, p0, Lo5/g;->D:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 5

    const-string v0, "g"

    .line 1
    iget-object v1, p0, Lo5/g;->y:Lo5/g$b;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lo5/g$b;

    invoke-direct {v1, p0}, Lo5/g$b;-><init>(Lo5/g;)V

    iput-object v1, p0, Lo5/g;->y:Lo5/g$b;

    .line 3
    :cond_0
    iget v1, p0, Lo5/g;->x:I

    const-wide/16 v2, 0x3a98

    if-nez v1, :cond_1

    .line 4
    iget-object v0, p0, Lo5/g;->p:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lo5/g;->y:Lo5/g$b;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 5
    iget-object v0, p0, Lo5/g;->p:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lo5/g;->y:Lo5/g$b;

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    .line 6
    :cond_2
    iget-object v1, p0, Lo5/g;->d:Lk5/c;

    .line 7
    iget v1, v1, Lk5/c;->p:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    .line 8
    :try_start_0
    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/daamitt/walnut/app/loc/services/LOCService;->b(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_0
    iget-object v0, p0, Lo5/g;->s:Lo5/x;

    invoke-interface {v0, v4}, Lo5/x;->y(Z)V

    .line 11
    iget-object v0, p0, Lo5/g;->c:Lk5/b;

    invoke-virtual {v0}, Lk5/b;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    const-string v2, "LOCDisbursalConfirm"

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    const-string v2, "PLDisbursalConfirm"

    invoke-virtual {v0, v1, v2}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    :goto_1
    iget-object v0, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {v0}, Lt4/a;->a(Landroid/content/Context;)Lt4/a;

    move-result-object v0

    const-string v1, "DrawdownTaken"

    invoke-virtual {v0, v1}, Lt4/a;->b(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lo5/g;->s:Lo5/x;

    invoke-interface {v0}, Lo5/x;->n()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    .line 16
    iget-object v0, p0, Lo5/g;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lo5/g;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->transfer_in_process:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p0, Lo5/g;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$color;->appprimary:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lo5/g;->s:Lo5/x;

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->ok:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo5/x;->I(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lo5/g;->s:Lo5/x;

    invoke-interface {v0, v4}, Lo5/x;->y(Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    .line 21
    iget-object v0, p0, Lo5/g;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lo5/g;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$color;->a_red:I

    invoke-static {v1, v2}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v0, p0, Lo5/g;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    sget v2, Lcom/daamitt/walnut/app/loc/R$string;->transfer_failed:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, p0, Lo5/g;->s:Lo5/x;

    invoke-interface {v0, v4}, Lo5/x;->y(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo5/g;->a:Landroid/app/Activity;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "gps"

    .line 2
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    :try_start_1
    const-string v3, "network"

    .line 3
    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    if-nez v2, :cond_0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_2

    .line 4
    iget-object v0, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/daamitt/walnut/app/permissions/c;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    sget-object v0, Li7/b;->a:Li7/b;

    invoke-virtual {v0}, Li7/b;->b()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iput-object v1, p0, Lo5/g;->w:Landroid/location/Location;

    .line 7
    :cond_1
    iget-object v1, p0, Lo5/g;->a:Landroid/app/Activity;

    new-instance v2, Lo5/f;

    invoke-direct {v2, p0}, Lo5/f;-><init>(Lo5/g;)V

    invoke-virtual {v0, v1, v2}, Li7/b;->a(Landroid/content/Context;Lab/c;)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lo5/g;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/g;->t:Ljava/text/NumberFormat;

    iget-object v2, p0, Lo5/g;->d:Lk5/c;

    .line 2
    iget-wide v2, v2, Lk5/c;->f:J

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lo5/g;->g:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lo5/g;->c:Lk5/b;

    .line 5
    iget-object v2, v2, Lk5/b;->e0:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v2, p0, Lo5/g;->c:Lk5/b;

    .line 8
    iget-object v2, v2, Lk5/b;->h0:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    const-string v2, " ****"

    .line 10
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 11
    iget-object v4, p0, Lo5/g;->c:Lk5/b;

    .line 12
    iget-object v4, v4, Lk5/b;->h0:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lo5/g;->c:Lk5/b;

    .line 16
    iget-object v0, v0, Lk5/b;->e0:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/components/Account;->getBankIconFromName(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_1

    .line 20
    iget-object v1, p0, Lo5/g;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    :cond_1
    iget-object v0, p0, Lo5/g;->d:Lk5/c;

    .line 22
    iget-object v0, v0, Lk5/c;->A:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lo5/g;->d:Lk5/c;

    .line 24
    iget-object v0, v0, Lk5/c;->A:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v4, "months"

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget-object v0, p0, Lo5/g;->d:Lk5/c;

    .line 27
    iget-object v0, v0, Lk5/c;->A:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v4, "days"

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    iget-object v0, p0, Lo5/g;->i:Landroid/widget/TextView;

    iget-object v4, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/loc/R$plurals;->day:I

    iget-object v6, p0, Lo5/g;->d:Lk5/c;

    .line 30
    iget-wide v6, v6, Lk5/c;->g:J

    long-to-int v7, v6

    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-virtual {v4, v5, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 32
    :cond_3
    :goto_1
    iget-object v0, p0, Lo5/g;->i:Landroid/widget/TextView;

    iget-object v4, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/daamitt/walnut/app/loc/R$plurals;->month:I

    iget-object v6, p0, Lo5/g;->d:Lk5/c;

    .line 33
    iget-wide v6, v6, Lk5/c;->g:J

    long-to-int v7, v6

    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-virtual {v4, v5, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_4
    :goto_2
    iget-object v0, p0, Lo5/g;->d:Lk5/c;

    invoke-virtual {v0}, Lk5/c;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 36
    iget-object v0, p0, Lo5/g;->r:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 37
    :cond_5
    iget-object v0, p0, Lo5/g;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object v0, p0, Lo5/g;->j:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lo5/g;->t:Ljava/text/NumberFormat;

    iget-object v5, p0, Lo5/g;->d:Lk5/c;

    .line 39
    iget-wide v5, v5, Lk5/c;->h:J

    .line 40
    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " / m"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :goto_3
    iget-object v0, p0, Lo5/g;->d:Lk5/c;

    .line 42
    iget-wide v4, v0, Lk5/c;->g:J

    .line 43
    iget-wide v0, v0, Lk5/c;->h:J

    mul-long v4, v4, v0

    .line 44
    iget-object v0, p0, Lo5/g;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lo5/g;->t:Ljava/text/NumberFormat;

    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lo5/g;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lo5/g;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-DrawDownMessage"

    const/4 v2, 0x0

    .line 47
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 48
    iget-object v0, p0, Lo5/g;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 49
    :cond_6
    iget-object v2, p0, Lo5/g;->m:Landroid/widget/TextView;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method public final j()V
    .locals 9

    const-string v0, "g"

    const-string v1, "triggerDrawDown"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lo5/g;->d:Lk5/c;

    .line 3
    iget v1, v1, Lk5/c;->p:I

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    .line 4
    :cond_0
    iget-boolean v1, p0, Lo5/g;->u:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lo5/g;->u:Z

    .line 6
    invoke-virtual {p0}, Lo5/g;->f()V

    .line 7
    iget-object v1, p0, Lo5/g;->l:Landroid/widget/TextView;

    iget-object v2, p0, Lo5/g;->a:Landroid/app/Activity;

    sget v3, Lcom/daamitt/walnut/app/loc/R$string;->sending_money:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lo5/g;->s:Lo5/x;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lo5/x;->y(Z)V

    .line 9
    iget-object v1, p0, Lo5/g;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lo5/g;->m:Landroid/widget/TextView;

    iget-object v3, p0, Lo5/g;->a:Landroid/app/Activity;

    sget v4, Lcom/daamitt/walnut/app/loc/R$string;->money_transfer_may_take:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "location "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lo5/g;->w:Landroid/location/Location;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v4, p0, Lo5/g;->a:Landroid/app/Activity;

    iget-object v5, p0, Lo5/g;->d:Lk5/c;

    iget-object v6, p0, Lo5/g;->w:Landroid/location/Location;

    iget-object v7, p0, Lo5/g;->c:Lk5/b;

    new-instance v8, Lo5/g$a;

    invoke-direct {v8, p0}, Lo5/g$a;-><init>(Lo5/g;)V

    .line 13
    sget-object v0, Lj5/d;->b:Landroid/os/AsyncTask;

    if-nez v0, :cond_1

    .line 14
    new-instance v0, Lj5/d$b;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lj5/d$b;-><init>(Landroid/content/Context;Lk5/c;Landroid/location/Location;Lk5/b;Lj5/d$f;)V

    invoke-static {}, Lj5/d;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    sput-object v0, Lj5/d;->b:Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v8, v0, v1}, Lo5/g$a;->a(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
