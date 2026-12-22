.class public final synthetic Lcom/daamitt/walnut/app/pfm/z2;
.super Lbj/h;
.source "ShowTxnActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/l<",
        "Ljava/lang/String;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/4 v1, 0x1

    const-string v4, "saveTag"

    const-string v5, "saveTag(Ljava/lang/String;)V"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "p0"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    sget-object v1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 4
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object v7

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    const-string v3, "TagAdded"

    const-string v4, "ShowTxnActivity"

    const-wide/16 v5, 0x1

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/database/c;->b(Ljava/lang/String;)Lcom/daamitt/walnut/app/components/Tag;

    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->i0()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->v0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const-string v4, "mTags"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 9
    iget-object v1, v7, Ly5/y;->p0:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 10
    :goto_1
    iget-object v5, v7, Ly5/y;->f0:Lcom/wefika/flowlayout/FlowLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 11
    iget-object v2, v7, Ly5/y;->f0:Lcom/wefika/flowlayout/FlowLayout;

    new-instance v5, Lcom/daamitt/walnut/app/pfm/j2;

    invoke-direct {v5, v0, v7, p1, v1}, Lcom/daamitt/walnut/app/pfm/j2;-><init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ly5/y;Lcom/daamitt/walnut/app/components/Tag;Z)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v2, v5, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->v0:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x7

    if-le p1, v1, :cond_2

    .line 13
    iget-object p1, v7, Ly5/y;->p0:Landroid/widget/ImageButton;

    const-string v1, "btnTagExpand"

    invoke-static {p1, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/k1;->x(Landroid/view/View;)V

    .line 14
    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {p1, v1}, Lc/a;->p(I)V

    :cond_3
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 16
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    .line 17
    :cond_4
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 18
    :cond_5
    invoke-static {v4}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3
.end method
