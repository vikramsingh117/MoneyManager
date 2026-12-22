.class public final Lcom/daamitt/walnut/app/resourcefactory/b;
.super Ljava/lang/Object;
.source "SummaryResourceFactory.java"


# direct methods
.method public static a(Landroid/content/Context;DDLjava/lang/String;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    sget v1, Lcom/daamitt/walnut/app/resourcefactory/R$layout;->summary_notification_image_view:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/resourcefactory/R$id;->ASLRupee:I

    .line 4
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 5
    sget v1, Lcom/daamitt/walnut/app/resourcefactory/R$id;->ASLSpendsHeaderLL:I

    .line 6
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1

    .line 7
    sget v1, Lcom/daamitt/walnut/app/resourcefactory/R$id;->ASLSpendsHeaderTV:I

    .line 8
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 9
    sget v1, Lcom/daamitt/walnut/app/resourcefactory/R$id;->ASLThisMonthTV:I

    .line 10
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    .line 11
    sget v1, Lcom/daamitt/walnut/app/resourcefactory/R$id;->ASLTransactionTotalTV:I

    .line 12
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_1

    .line 13
    sget v1, Lcom/daamitt/walnut/app/resourcefactory/R$id;->frontImage:I

    .line 14
    invoke-static {v0, v1}, La1/e;->s(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    .line 15
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16
    invoke-virtual {v2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->a(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p5

    .line 18
    invoke-virtual {p5, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-static {p0}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object p0

    const-string p5, "This month : "

    .line 20
    invoke-static {p5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    .line 21
    invoke-virtual {p0, p3, p4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 p3, 0x0

    cmpl-double p0, p1, p3

    if-lez p0, :cond_0

    .line 22
    sget p0, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->summaryillustration_grocery:I

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    sget p0, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->building_background:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 24
    :cond_0
    sget p0, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->summaryillustration_monk:I

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    sget p0, Lcom/daamitt/walnut/app/resourcefactory/R$drawable;->sky_background:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
