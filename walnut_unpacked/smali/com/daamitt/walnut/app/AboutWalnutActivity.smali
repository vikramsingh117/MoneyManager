.class public final Lcom/daamitt/walnut/app/AboutWalnutActivity;
.super Lq4/q;
.source "AboutWalnutActivity.kt"


# static fields
.field public static final synthetic O:I


# instance fields
.field public final N:Lqi/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq4/q;-><init>()V

    .line 2
    new-instance v0, Lcom/daamitt/walnut/app/AboutWalnutActivity$b;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/AboutWalnutActivity$b;-><init>(Landroidx/appcompat/app/e;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ltc/d;->B(ILaj/a;)Lqi/c;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/daamitt/walnut/app/AboutWalnutActivity;->N:Lqi/c;

    return-void
.end method


# virtual methods
.method public final Y()Lb5/a;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/AboutWalnutActivity;->N:Lqi/c;

    invoke-interface {v0}, Lqi/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5/a;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "AboutAxioActivity"

    const-string v1, " ------ onCreate ---------"

    .line 1
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/q;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/AboutWalnutActivity;->Y()Lb5/a;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lb5/a;->a:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/AboutWalnutActivity;->Y()Lb5/a;

    move-result-object p1

    iget-object p1, p1, Lb5/a;->f:Landroid/widget/TextView;

    const v0, 0x7f120026

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/AboutWalnutActivity;->Y()Lb5/a;

    move-result-object p1

    iget-object p1, p1, Lb5/a;->b:Landroid/widget/FrameLayout;

    new-instance v0, Lq4/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/AboutWalnutActivity;->Y()Lb5/a;

    move-result-object p1

    iget-object p1, p1, Lb5/a;->e:Landroid/widget/LinearLayout;

    new-instance v0, Lq4/b;

    invoke-direct {v0, p0, v1}, Lq4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/AboutWalnutActivity;->Y()Lb5/a;

    move-result-object p1

    iget-object p1, p1, Lb5/a;->c:Landroid/widget/LinearLayout;

    new-instance v0, Lq4/c;

    invoke-direct {v0, p0, v1}, Lq4/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/daamitt/walnut/app/AboutWalnutActivity;->Y()Lb5/a;

    move-result-object p1

    iget-object p1, p1, Lb5/a;->d:Landroid/widget/LinearLayout;

    new-instance v0, Lq4/a;

    invoke-direct {v0, p0, v1}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {p0}, Landroidx/lifecycle/a0;->k(Landroidx/lifecycle/y;)Landroidx/lifecycle/u;

    move-result-object p1

    .line 12
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 13
    new-instance v2, Lcom/daamitt/walnut/app/AboutWalnutActivity$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/daamitt/walnut/app/AboutWalnutActivity$a;-><init>(Lti/d;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v2, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    return-void
.end method
