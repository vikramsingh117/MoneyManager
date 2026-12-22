.class public final Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;
.super Landroid/widget/ArrayAdapter;
.source "PFMOnboardingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:J

.field public final synthetic s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    .line 2
    sget p1, Lcom/daamitt/walnut/app/pfm/R$layout;->list_account_item_new:I

    invoke-direct {p0, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    .line 2
    sget v4, Lcom/daamitt/walnut/app/pfm/R$layout;->list_account_item_new:I

    move-object/from16 v5, p3

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    .line 3
    :goto_0
    sget v4, Lcom/daamitt/walnut/app/pfm/R$id;->tvAccountName:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 4
    sget v5, Lcom/daamitt/walnut/app/pfm/R$id;->ivAccountSelected:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    .line 5
    sget v6, Lcom/daamitt/walnut/app/pfm/R$id;->tvAccountSyncTime:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 6
    sget v7, Lcom/daamitt/walnut/app/pfm/R$id;->tvAccountItemCount:I

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 7
    sget v8, Lcom/daamitt/walnut/app/pfm/R$id;->clAccountCard:I

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    sget v9, Lcom/daamitt/walnut/app/pfm/R$id;->ivPhoneDesign:I

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    .line 9
    iget-object v10, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->p:Ljava/util/ArrayList;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    .line 10
    iget-object v11, v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->a:Ljava/lang/String;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-wide v11, v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->c:J

    const-wide/16 v13, 0x0

    const-string v15, ""

    cmp-long v16, v11, v13

    if-eqz v16, :cond_1

    .line 12
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 13
    sget-object v12, Lcom/daamitt/walnut/app/utility/d$d;->d:Ljava/text/SimpleDateFormat;

    new-instance v13, Ljava/util/Date;

    move-object/from16 v16, v3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v13, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v3

    .line 15
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_1
    iget-object v2, v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->d:Lv2/k0;

    if-eqz v2, :cond_2

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->d:Lv2/k0;

    invoke-virtual {v3}, Lv2/k0;->n()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v3, v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->d:Lv2/k0;

    invoke-virtual {v3}, Lv2/k0;->l()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    add-long v17, v17, v11

    iget-object v3, v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->d:Lv2/k0;

    invoke-virtual {v3}, Lv2/k0;->i()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long v11, v11, v17

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " entries"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_2
    iget-boolean v2, v10, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->b:Z

    if-eqz v2, :cond_3

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->listcard_dotted_border_accent:I

    sget-object v6, Lu/a;->a:Ljava/lang/Object;

    .line 21
    invoke-static {v2, v3}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 22
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->appprimary:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x8

    .line 24
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_add_outline:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_3

    .line 27
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$drawable;->rounded_corner_border_12r:I

    sget-object v6, Lu/a;->a:Ljava/lang/Object;

    .line 28
    invoke-static {v2, v3}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 29
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->primary_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0xa

    .line 32
    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    sget v4, Lcom/daamitt/walnut/app/pfm/R$drawable;->ic_action_phone_dark:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->s:Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 35
    :goto_3
    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->q:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->p:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->q:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->r:J

    iget-object v4, v0, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$j;->p:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;

    iget-wide v6, v1, Lcom/daamitt/walnut/app/pfm/PFMOnboardingActivity$k;->c:J

    cmp-long v1, v2, v6

    if-nez v1, :cond_4

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x4

    .line 39
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    return-object v16
.end method
