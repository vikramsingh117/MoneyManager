.class public final Lc6/k0;
.super Ljava/lang/Object;
.source "PfmLayout.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic p:Lc6/e0;


# direct methods
.method public constructor <init>(Lc6/e0;)V
    .locals 0

    iput-object p1, p0, Lc6/k0;->p:Lc6/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/k0;->p:Lc6/e0;

    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ly5/u0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-object v0, p0, Lc6/k0;->p:Lc6/e0;

    .line 5
    iget-object v1, v0, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 6
    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    iget-object v0, v0, Ly5/u0;->o:Ly5/n0;

    iget-object v0, v0, Ly5/n0;->m:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lc6/k0;->p:Lc6/e0;

    .line 7
    iget-object v2, v2, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 8
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->income:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lc6/k0;->p:Lc6/e0;

    .line 9
    iget-object v3, v3, Lc6/e0;->r:Landroidx/fragment/app/q;

    .line 10
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->you_can_track_income_here:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v4, Lj8/g;

    invoke-direct {v4, v0, v2, v3}, Lj8/g;-><init>(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lc6/k0;->p:Lc6/e0;

    invoke-virtual {v0}, Lc6/e0;->d()Ly5/u0;

    move-result-object v0

    iget-object v0, v0, Ly5/u0;->o:Ly5/n0;

    iget-object v0, v0, Ly5/n0;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 13
    iput v0, v4, Lj8/b;->c:I

    .line 14
    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->taptarget_light_color:I

    .line 15
    iput v0, v4, Lj8/b;->f:I

    .line 16
    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->secondary_text_color:I

    .line 17
    iput v0, v4, Lj8/b;->h:I

    .line 18
    iput v0, v4, Lj8/b;->i:I

    .line 19
    sget v0, Lcom/daamitt/walnut/app/pfm/R$color;->white:I

    .line 20
    iput v0, v4, Lj8/b;->g:I

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v4, Lj8/b;->j:Z

    .line 22
    new-instance v0, Lc6/k0$a;

    iget-object v2, p0, Lc6/k0;->p:Lc6/e0;

    invoke-direct {v0, v2}, Lc6/k0$a;-><init>(Lc6/e0;)V

    .line 23
    invoke-static {v1, v4, v0}, Lj8/c;->g(Landroid/app/Activity;Lj8/b;Lj8/c$l;)Lj8/c;

    .line 24
    iget-object v0, p0, Lc6/k0;->p:Lc6/e0;

    invoke-virtual {v0}, Lc6/e0;->i()Lc6/m1;

    move-result-object v0

    sget-object v1, Lc6/y0$m;->a:Lc6/y0$m;

    invoke-virtual {v0, v1}, Lc6/m1;->h(Lc6/y0;)V

    return-void
.end method
