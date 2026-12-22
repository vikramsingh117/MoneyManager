.class public final synthetic Lo6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lo6/a;->p:I

    iput-object p1, p0, Lo6/a;->q:Ljava/lang/Object;

    iput-object p2, p0, Lo6/a;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lo6/a;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lo6/a;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;

    iget-object v2, p0, Lo6/a;->r:Ljava/lang/Object;

    check-cast v2, Lbj/s;

    sget-object v3, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->i0:Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity$a;

    const-string v3, "this$0"

    .line 1
    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$pos"

    invoke-static {v2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->a0()Lm6/b;

    move-result-object v3

    iget-object v3, v3, Lm6/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v3

    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    iget v2, v2, Lbj/s;->p:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    sget v3, Lcom/daamitt/walnut/app/prioritysms/R$color;->grey75:I

    sget v4, Lcom/daamitt/walnut/app/prioritysms/R$color;->transparent:I

    const/16 v5, 0x7d0

    sget v6, Lcom/daamitt/walnut/app/utility/d;->a:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_0

    .line 5
    invoke-static {v0, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v3

    .line 6
    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 7
    new-instance v6, Landroid/animation/ArgbEvaluator;

    invoke-direct {v6}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v1

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v1

    invoke-static {v6, v7}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    int-to-long v3, v5

    .line 8
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    new-instance v3, Ll7/a0;

    invoke-direct {v3, v2}, Ll7/a0;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    const-wide/16 v1, -0x1

    .line 12
    iput-wide v1, v0, Lcom/daamitt/walnut/app/prioritysms/smssenderscreen/SmsSenderActivity;->Z:J

    return-void

    .line 13
    :goto_1
    iget-object v0, p0, Lo6/a;->q:Ljava/lang/Object;

    check-cast v0, Lag/v;

    iget-object v2, p0, Lo6/a;->r:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    .line 14
    iget-object v3, v0, Lag/v;->a:Landroid/content/SharedPreferences;

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    const-string v3, "FirebasePerfSharedPrefs"

    .line 15
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lag/v;->a:Landroid/content/SharedPreferences;

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
