.class public final synthetic Lcom/daamitt/walnut/app/pfm/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/h1;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Lcom/daamitt/walnut/app/pfm/h1;->p:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget p2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->F0:I

    .line 1
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->d0()I

    move-result p2

    const/4 p4, 0x6

    if-ne p2, p4, :cond_2

    const/16 p2, 0x8

    .line 2
    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->i0(I)V

    .line 3
    iget-object p4, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    iget-object p5, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    iget-object p5, p5, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    iget-wide v0, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->c:J

    .line 4
    iput-object p5, p4, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->q:Ljava/lang/String;

    .line 5
    iput-wide v0, p4, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->r:J

    .line 6
    iget-object p4, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;

    invoke-virtual {p4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    iget-object p4, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    const/4 p5, 0x0

    if-eq p3, p4, :cond_1

    iget-object p4, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->W:Ljava/util/ArrayList;

    if-nez p4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p4, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    iget-object p3, p3, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->d:Lv2/k0;

    iput-object p3, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->X:Lv2/k0;

    .line 9
    invoke-virtual {p1, p3}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->c0(Lv2/k0;)V

    .line 10
    iget-object p3, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p3, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object p4, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->V:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    iget-object p3, p3, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/daamitt/walnut/app/pfm/R$string;->splash_start_fresh:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->Z()V

    .line 16
    iget-object p3, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->R:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p3, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->f0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p2, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;->b0:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
