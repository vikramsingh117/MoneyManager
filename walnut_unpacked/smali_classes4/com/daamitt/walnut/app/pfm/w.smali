.class public final Lcom/daamitt/walnut/app/pfm/w;
.super Ljava/lang/Object;
.source "CategoryTxnListActivity.java"

# interfaces
.implements Lcom/daamitt/walnut/app/resources/a$a;


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 2
    iget-boolean v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->g(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryInfo;

    .line 7
    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 8
    invoke-static {}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->f()Lcom/daamitt/walnut/app/repository/CategoryRepository;

    move-result-object v1

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-virtual {v1, v2, v0}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->h(Landroid/content/Context;Ljava/util/HashMap;)Ljava/util/HashMap;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->setColor(I)V

    .line 12
    sget-object v1, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-virtual {v1, v2, v0}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->h(Landroid/content/Context;Lcom/daamitt/walnut/app/components/CreditCategoryInfo;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    sget v1, Lcom/daamitt/walnut/app/pfm/R$color;->background_color_level0:I

    .line 14
    invoke-static {v0, v1}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 15
    invoke-static {v0, v1, p1}, Lcom/daamitt/walnut/app/utility/d;->i(Landroid/content/Context;II)I

    move-result p1

    .line 16
    iput p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    .line 17
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 18
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->U:Ly5/q0;

    .line 19
    iget-object v0, v0, Ly5/q0;->a:Landroid/widget/FrameLayout;

    .line 20
    iget p1, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 23
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->w0:Ly5/j;

    .line 24
    iget-object v0, v0, Ly5/j;->j:Landroid/widget/LinearLayout;

    .line 25
    iget p1, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 28
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 29
    iget v0, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 31
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    .line 32
    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->a0:Landroid/widget/LinearLayout;

    .line 33
    iget p1, p1, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->o0:I

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    invoke-static {p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object p1

    invoke-static {p1}, Lf8/g;->h(Lx0/a;)V

    .line 36
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "ReloadData"

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w;->a:Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    const/4 v1, -0x1

    .line 39
    iput v1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->L:I

    .line 40
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->M:Landroid/content/Intent;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
