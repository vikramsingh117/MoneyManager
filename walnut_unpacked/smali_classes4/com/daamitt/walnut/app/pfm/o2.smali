.class public final synthetic Lcom/daamitt/walnut/app/pfm/o2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ly5/y;

.field public final synthetic s:Landroidx/appcompat/app/d$a;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;Ljava/lang/String;Ly5/y;Landroidx/appcompat/app/d$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/o2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/o2;->q:Ljava/lang/String;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/o2;->r:Ly5/y;

    iput-object p4, p0, Lcom/daamitt/walnut/app/pfm/o2;->s:Landroidx/appcompat/app/d$a;

    iput-object p5, p0, Lcom/daamitt/walnut/app/pfm/o2;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object p2, p0, Lcom/daamitt/walnut/app/pfm/o2;->p:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    iget-object v6, p0, Lcom/daamitt/walnut/app/pfm/o2;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/o2;->r:Ly5/y;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/o2;->s:Landroidx/appcompat/app/d$a;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/o2;->t:Landroid/view/View;

    sget-object v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    const-string v3, "this$0"

    .line 1
    invoke-static {p2, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$category"

    invoke-static {v6, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$this_apply"

    invoke-static {v0, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$this_apply$1"

    invoke-static {v1, v3}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v3, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->o0:Ljava/lang/String;

    invoke-static {v3, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v7, "other"

    if-eqz v3, :cond_1

    .line 3
    iget-object v3, v0, Ly5/y;->l:Landroid/widget/ImageButton;

    .line 4
    iget-object v1, v1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v1, v1, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    .line 5
    invoke-static {v1, v7}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v1

    .line 6
    invoke-static {p2, v1}, Lr6/a;->b(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CategoryInfoBase;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 7
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v1, v0, Ly5/y;->b:Landroid/widget/TextView;

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->uncategorised:I

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->N:Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnCategories(Ljava/lang/String;)V

    .line 10
    iput-object v7, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->o0:Ljava/lang/String;

    .line 11
    iput-object v3, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->n0:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const-string p1, "txn"

    .line 12
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v3

    .line 13
    :cond_1
    :goto_0
    iget-object v0, v0, Ly5/y;->n:Ly5/f0;

    .line 14
    iget-object v0, v0, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->h(Landroid/content/Context;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    const-wide/16 v4, -0x1

    const-string v2, "CategoryAdded"

    move-object v1, p2

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    invoke-virtual {p2}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->g0()Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/daamitt/walnut/app/database/c;->D3(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v0

    invoke-virtual {v0, p2, v6}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Landroidx/appcompat/app/e;->V()Lc/a;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_accept:I

    invoke-virtual {v0, v1}, Lc/a;->p(I)V

    :cond_2
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p2, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->T:Z

    .line 24
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
