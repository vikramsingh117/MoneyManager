.class public final Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;
.super Landroidx/appcompat/app/e;
.source "WalnutPrimeDashboardActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$a;
    }
.end annotation


# static fields
.field public static final M:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$a;


# instance fields
.field public K:Lo5/o0;

.field public final L:Lqi/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$a;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$a;-><init>()V

    sput-object v0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->M:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$c;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$c;-><init>(Landroidx/appcompat/app/e;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->L:Lqi/c;

    return-void
.end method


# virtual methods
.method public final Y()Lb5/f;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->L:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/f;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->Y()Lb5/f;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lb5/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x7f06019d

    invoke-static {p0, v0}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 7
    new-instance p1, Lo5/o0;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->Y()Lb5/f;

    move-result-object v0

    iget-object v0, v0, Lb5/f;->c:Landroid/widget/ScrollView;

    const-string v1, "binding.svPrimeContainer"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$b;->p:Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity$b;

    invoke-direct {p1, p0, v0, v1}, Lo5/o0;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Laj/l;)V

    iput-object p1, p0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->K:Lo5/o0;

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->Y()Lb5/f;

    move-result-object p1

    iget-object p1, p1, Lb5/f;->b:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lq4/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4/i1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/WalnutPrimeDashboardActivity;->K:Lo5/o0;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lo5/o0;->f()Lo5/q0;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lo5/q0;->f:Landroidx/lifecycle/i0;

    .line 5
    iget-object v0, v0, Lo5/o0;->Q:Lo5/l0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/j0;)V

    return-void

    :cond_0
    const-string v0, "walnutPrimeLayout"

    .line 6
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
