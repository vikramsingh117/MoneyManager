.class public final Le6/g;
.super Lbj/i;
.source "CategoryPrefActivity.kt"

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
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;)V
    .locals 0

    iput-object p1, p0, Le6/g;->p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    const-string v0, "it"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Le6/g;->p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 4
    instance-of v0, p1, Lcom/daamitt/walnut/app/components/CategoryInfo;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Le6/g;->p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    .line 6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Z()Le6/k;

    move-result-object v0

    .line 7
    new-instance v1, Le6/e$a;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Le6/e$a;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Le6/k;->e(Le6/e;)V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Le6/g;->p:Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;

    .line 10
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/preferences/category/CategoryPrefActivity;->Z()Le6/k;

    move-result-object v0

    .line 11
    new-instance v1, Le6/e$a;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getColor()I

    move-result v2

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v3

    check-cast p1, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Le6/e$a;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Le6/k;->e(Le6/e;)V

    .line 12
    :cond_1
    :goto_0
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
