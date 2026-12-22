.class public final synthetic Lcom/daamitt/walnut/app/pfm/g3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/g3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/g3;->p:Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;

    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryData;

    check-cast p2, Lcom/daamitt/walnut/app/components/CategoryData;

    sget v1, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->L1:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object v1, p1, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->cat_uncategorised:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v1, p2, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-wide v0, p1, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    iget-wide p1, p2, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    cmpl-double v3, v0, p1

    if-eqz v3, :cond_3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    return v2
.end method
