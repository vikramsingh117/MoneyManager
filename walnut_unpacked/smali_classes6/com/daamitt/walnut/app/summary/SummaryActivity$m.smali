.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$m;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$m;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->N2:I

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 5
    new-instance v3, Landroidx/appcompat/app/d$a;

    sget v4, Lcom/daamitt/walnut/app/summary/R$style;->AppCompatAlertDialogStyle:I

    invoke-direct {v3, v0, v4}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 7
    sget v5, Lcom/daamitt/walnut/app/summary/R$layout;->summary_intro_dialog:I

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 8
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDBottomBtn:I

    .line 9
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_1

    .line 10
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDCircleBgIV:I

    .line 11
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    .line 12
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDGotitTV:I

    .line 13
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    .line 14
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDLaterTV:I

    .line 15
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    .line 16
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDMessageTV:I

    .line 17
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    .line 18
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDSummaryIV:I

    .line 19
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    .line 20
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDSummaryIntroIV:I

    .line 21
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_1

    .line 22
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDTitleTV:I

    .line 23
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    .line 24
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDTopFL:I

    .line 25
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_1

    .line 26
    sget v4, Lcom/daamitt/walnut/app/summary/R$id;->SIDYesTV:I

    .line 27
    invoke-static {v2, v4}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    .line 28
    check-cast v2, Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    .line 29
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    sget v4, Lcom/daamitt/walnut/app/summary/R$drawable;->ic_circle:I

    sget-object v5, Lu/a;->a:Ljava/lang/Object;

    .line 31
    invoke-static {v0, v4}, Lu/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 32
    invoke-static {v4}, Ly/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 33
    iget v5, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W:I

    const/4 v10, 0x1

    if-ne v5, v10, :cond_0

    .line 34
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/daamitt/walnut/app/summary/R$color;->l_green:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    .line 35
    invoke-static {v5, v10}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v10, Lcom/daamitt/walnut/app/summary/R$string;->weekly_summary_intro_dialog_title:I

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v9, Lcom/daamitt/walnut/app/summary/R$string;->weekly_summary_intro_dialog_message:I

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/daamitt/walnut/app/summary/R$color;->a_amber:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    .line 39
    invoke-static {v5, v10}, Ly/a$b;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 40
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v10, Lcom/daamitt/walnut/app/summary/R$string;->daily_summary_intro_dialog_title:I

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v9, Lcom/daamitt/walnut/app/summary/R$string;->daily_summary_intro_dialog_message:I

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :goto_0
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-virtual {v3, v2}, Landroidx/appcompat/app/d$a;->k(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 44
    new-instance v2, Lf7/l;

    invoke-direct {v2, v0}, Lf7/l;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->l()Landroidx/appcompat/app/d;

    move-result-object v2

    iput-object v2, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->b0:Landroidx/appcompat/app/d;

    .line 46
    new-instance v3, Lf7/m;

    invoke-direct {v3, v0, v1}, Lf7/m;-><init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    return-void
.end method
