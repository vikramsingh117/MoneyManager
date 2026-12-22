.class public final Lcom/daamitt/walnut/app/pfm/w2;
.super Lbj/i;
.source "ShowTxnActivity.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Landroid/view/View;

.field public final synthetic q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/w2;->p:Landroid/view/View;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v3, p1

    check-cast v3, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string p1, "it"

    .line 2
    invoke-static {v3, p1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w2;->p:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v4

    iget-object v5, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v7

    const-string v6, "CategoryAdded"

    const-wide/16 v8, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;I)Lcom/daamitt/walnut/app/components/CategoryInfo;

    .line 6
    sget-object p1, Lcom/daamitt/walnut/app/components/CategoryInfo;->Companion:Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/daamitt/walnut/app/components/CategoryInfo$Companion;->getMappedColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 8
    sget-object p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 9
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->h0()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 10
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 11
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->e0()Ly5/y;

    move-result-object p1

    .line 12
    iget-object p1, p1, Ly5/y;->n:Ly5/f0;

    .line 13
    iget-object v2, p1, Ly5/f0;->a:Lcom/wefika/flowlayout/FlowLayout;

    .line 14
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 15
    iget-object v4, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->k1:Lcom/daamitt/walnut/app/pfm/a2;

    .line 16
    iget-object v5, p1, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->n1:Lcom/daamitt/walnut/app/pfm/n1;

    .line 17
    sget v7, Lcom/daamitt/walnut/app/pfm/R$layout;->single_category_layout:I

    const/4 v6, 0x1

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/b0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/daamitt/walnut/app/components/CategoryInfoBase;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 20
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->u0:Lcom/daamitt/walnut/app/pfm/b0$b;

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/b0$b;->a:Landroid/widget/ImageView;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$drawable;->cat_add:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w2;->q:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;

    .line 23
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->k1:Lcom/daamitt/walnut/app/pfm/a2;

    .line 24
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/pfm/a2;->onClick(Landroid/view/View;)V

    .line 25
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1

    :cond_0
    const-string p1, "mNewCategoryHolder"

    .line 26
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
