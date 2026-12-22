.class public final Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;
.super Lvi/i;
.source "ShowTxnActivity.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.ShowTxnActivity$onActivityResult$1$1$1"
    f = "ShowTxnActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lbj/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbj/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic s:Ly5/y;


# direct methods
.method public constructor <init>(Lbj/u;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ly5/y;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj/u<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;",
            "Ly5/y;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->q:Lbj/u;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->q:Lbj/u;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;-><init>(Lbj/u;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ly5/y;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->q:Lbj/u;

    iget-object v0, p1, Lbj/u;->p:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ASTVGallerySpinnerContainer"

    const/4 v3, 0x0

    const-string v4, "ASTVDownloadPhotoTV"

    const-string v5, "ASTVDownloadPhotoProgress"

    if-eqz v0, :cond_4

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lbj/u;->p:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const-string v0, "txn"

    if-eqz p1, :cond_3

    .line 6
    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->q:Lbj/u;

    iget-object v6, v6, Lbj/u;->p:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v6}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnPhoto(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v7

    .line 8
    iget-object v8, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const-wide/16 v11, 0x0

    const-string v9, "PhotoAdded"

    const-string v10, "Photo"

    .line 9
    invoke-virtual/range {v7 .. v12}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v6, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p1, v6}, Lc/a;->p(I)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/4 v6, 0x1

    .line 12
    iput-boolean v6, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 13
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    iget-object p1, p1, Ly5/y;->t:Landroid/widget/ProgressBar;

    invoke-static {p1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    iget-object p1, p1, Ly5/y;->u:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 15
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 16
    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_download:I

    .line 17
    sget-object v5, Lu/a;->a:Ljava/lang/Object;

    .line 18
    invoke-static {p1, v4}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 19
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    if-eqz p1, :cond_1

    .line 20
    sget v5, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    .line 21
    invoke-static {v4, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v4

    .line 22
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 23
    :cond_1
    iget-object v4, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    iget-object v4, v4, Ly5/y;->u:Landroid/widget/TextView;

    invoke-virtual {v4, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 25
    iput-boolean v3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->D0:Z

    .line 26
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    iget-object p1, p1, Ly5/y;->z:Landroid/widget/RelativeLayout;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 28
    iget-object v2, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v2, :cond_2

    .line 29
    invoke-virtual {p1, v2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->x0(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 31
    :cond_3
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 32
    :cond_4
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    iget-object p1, p1, Ly5/y;->t:Landroid/widget/ProgressBar;

    invoke-static {p1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 33
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    iget-object p1, p1, Ly5/y;->u:Landroid/widget/TextView;

    invoke-static {p1, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->r(Landroid/view/View;)V

    .line 34
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 35
    sget v0, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_download:I

    .line 36
    sget-object v4, Lu/a;->a:Ljava/lang/Object;

    .line 37
    invoke-static {p1, v0}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    if-eqz p1, :cond_5

    .line 39
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->icon_tint:I

    .line 40
    invoke-static {v0, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 42
    :cond_5
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    iget-object v0, v0, Ly5/y;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->r:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 44
    iput-boolean v3, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->D0:Z

    .line 45
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$l$a;->s:Ly5/y;

    iget-object p1, p1, Ly5/y;->z:Landroid/widget/RelativeLayout;

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 46
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
