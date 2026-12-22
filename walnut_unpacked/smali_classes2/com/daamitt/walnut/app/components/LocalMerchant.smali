.class public Lcom/daamitt/walnut/app/components/LocalMerchant;
.super Ljava/lang/Object;
.source "LocalMerchant.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;,
        Lcom/daamitt/walnut/app/components/LocalMerchant$Location;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalMerchant"


# instance fields
.field public categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lqg/b;
        alternate = {
            "types"
        }
        value = "categories"
    .end annotation
.end field

.field public confidenceFlag:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "confidence_flag"
    .end annotation
.end field

.field private distance:I

.field public expense:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "mark_expense"
    .end annotation
.end field

.field public geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;
    .annotation runtime Lqg/b;
        value = "geometry"
    .end annotation
.end field

.field public icon:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "icon"
    .end annotation
.end field

.field public internationlPhoneNumber:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "international_phone_number"
    .end annotation
.end field

.field public isUPITxn:Z

.field public merchantId:Ljava/lang/Long;
    .annotation runtime Lqg/b;
        value = "merchant_id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lqg/b;
        alternate = {
            "description"
        }
        value = "name"
    .end annotation
.end field

.field public online:Ljava/lang/Boolean;
    .annotation runtime Lqg/b;
        value = "online"
    .end annotation
.end field

.field public placeID:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "place_id"
    .end annotation
.end field

.field public posname:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "posname"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lqg/b;
        value = "source"
    .end annotation
.end field

.field private tags:Ljava/lang/String;

.field private txn:Lcom/daamitt/walnut/app/components/Transaction;

.field public vicinity:Ljava/lang/String;
    .annotation runtime Lqg/b;
        alternate = {
            "formatted_address"
        }
        value = "vicinity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv2/s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lv2/s;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lv2/s;->g()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1}, Lv2/s;->h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->confidenceFlag:Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p1}, Lv2/s;->m()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->merchantId:Ljava/lang/Long;

    .line 6
    invoke-virtual {p1}, Lv2/s;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lv2/s;->o()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->online:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, Lv2/s;->p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->placeID:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lv2/s;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->posname:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lv2/s;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->source:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lv2/s;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->vicinity:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lv2/s;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->expense:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lv2/s;->j()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;-><init>(Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    .line 15
    new-instance v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;-><init>(Lcom/daamitt/walnut/app/components/LocalMerchant;)V

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    .line 16
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    invoke-virtual {p1}, Lv2/s;->j()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    .line 17
    iget-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v0, v0, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    invoke-virtual {p1}, Lv2/s;->k()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    :cond_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->distance:I

    .line 19
    invoke-virtual {p1}, Lv2/s;->i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lv2/s;->i()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->isUPITxn:Z

    :cond_1
    return-void
.end method

.method public static convertFromBackendResponse(Lv2/s;)Lcom/daamitt/walnut/app/components/LocalMerchant;
    .locals 6

    .line 1
    new-instance v0, Lcom/daamitt/walnut/app/components/LocalMerchant;

    invoke-direct {v0, p0}, Lcom/daamitt/walnut/app/components/LocalMerchant;-><init>(Lv2/s;)V

    .line 2
    invoke-virtual {p0}, Lv2/s;->o()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Online"

    .line 3
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/LocalMerchant;->setTags(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 5
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "walnut_"

    .line 8
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 9
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    const-string v5, "walnut_online"

    .line 10
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 11
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0, v1}, Lv2/s;->u(Ljava/util/List;)Lv2/s;

    return-object v0

    .line 17
    :cond_5
    invoke-virtual {p0, v2}, Lv2/s;->u(Ljava/util/List;)Lv2/s;

    return-object v2
.end method

.method public static translateCategories(Landroid/content/Context;Lcom/daamitt/walnut/app/components/LocalMerchant;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 3
    sget v1, Lcom/daamitt/walnut/app/components/R$array;->food_cat_map:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 4
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const-string v5, "Category matched : "

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    .line 5
    iget-object v7, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 6
    sget-object v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->TAG:Ljava/lang/String;

    .line 7
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 8
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_food:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iput-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_1
    sget v1, Lcom/daamitt/walnut/app/components/R$array;->groceries_cat_map:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 12
    array-length v2, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v6, v1, v4

    .line 13
    iget-object v7, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    sget-object v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->TAG:Ljava/lang/String;

    .line 15
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 16
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_groceries:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iput-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 19
    :cond_3
    sget v1, Lcom/daamitt/walnut/app/components/R$array;->shopping_cat_map:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 20
    array-length v2, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_5

    aget-object v6, v1, v4

    .line 21
    iget-object v7, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 22
    sget-object v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->TAG:Ljava/lang/String;

    .line 23
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 24
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_shopping:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iput-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 27
    :cond_5
    sget v1, Lcom/daamitt/walnut/app/components/R$array;->entertainment_cat_map:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 28
    array-length v2, v1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_7

    aget-object v6, v1, v4

    .line 29
    iget-object v7, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 30
    sget-object v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->TAG:Ljava/lang/String;

    .line 31
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 32
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_entertainment:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    iput-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    return-void

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 35
    :cond_7
    sget v1, Lcom/daamitt/walnut/app/components/R$array;->travel_cat_map:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 36
    array-length v2, v1

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_9

    aget-object v6, v1, v4

    .line 37
    iget-object v7, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 38
    sget-object v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->TAG:Ljava/lang/String;

    .line 39
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 40
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_travel:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iput-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    return-void

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 43
    :cond_9
    sget v1, Lcom/daamitt/walnut/app/components/R$array;->fuel_cat_map:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 44
    array-length v2, v1

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_b

    aget-object v6, v1, v4

    .line 45
    iget-object v7, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 46
    sget-object v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->TAG:Ljava/lang/String;

    .line 47
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 48
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_fuel:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iput-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    return-void

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 51
    :cond_b
    sget v1, Lcom/daamitt/walnut/app/components/R$array;->health_cat_map:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 52
    array-length v2, v1

    :goto_6
    if-ge v3, v2, :cond_d

    aget-object v4, v1, v3

    .line 53
    iget-object v6, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 54
    sget-object v1, Lcom/daamitt/walnut/app/components/LocalMerchant;->TAG:Ljava/lang/String;

    .line 55
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 56
    sget v3, Lcom/daamitt/walnut/app/components/R$string;->cat_health:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iput-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    return-void

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 59
    :cond_d
    sget v1, Lcom/daamitt/walnut/app/components/R$string;->cat_other:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    iput-object v0, p1, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getDistance()I
    .locals 1

    iget v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->distance:I

    return v0
.end method

.method public getTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public getTransaction()Lcom/daamitt/walnut/app/components/Transaction;
    .locals 1

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->txn:Lcom/daamitt/walnut/app/components/Transaction;

    return-object v0
.end method

.method public getWalnutMMerchant()Lv2/s;
    .locals 2

    .line 1
    new-instance v0, Lv2/s;

    invoke-direct {v0}, Lv2/s;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lv2/s;->u(Ljava/util/List;)Lv2/s;

    .line 3
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->confidenceFlag:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lv2/s;->v(Ljava/lang/Boolean;)Lv2/s;

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lat:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Lv2/s;->y(Ljava/lang/Double;)Lv2/s;

    .line 6
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;->location:Lcom/daamitt/walnut/app/components/LocalMerchant$Location;

    iget-object v1, v1, Lcom/daamitt/walnut/app/components/LocalMerchant$Location;->lng:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Lv2/s;->z(Ljava/lang/Double;)Lv2/s;

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->merchantId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lv2/s;->B(Ljava/lang/Long;)Lv2/s;

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/s;->C(Ljava/lang/String;)Lv2/s;

    .line 9
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->online:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lv2/s;->D(Ljava/lang/Boolean;)Lv2/s;

    .line 10
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->placeID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/s;->E(Ljava/lang/String;)Lv2/s;

    .line 11
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->posname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/s;->F(Ljava/lang/String;)Lv2/s;

    .line 12
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/s;->G(Ljava/lang/String;)Lv2/s;

    .line 13
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->vicinity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/s;->I(Ljava/lang/String;)Lv2/s;

    .line 14
    iget-object v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->expense:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv2/s;->A(Ljava/lang/String;)Lv2/s;

    return-object v0
.end method

.method public isSourceIsWalnut()Z
    .locals 2

    iget-object v0, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->source:Ljava/lang/String;

    const-string v1, "walnutdb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setDistance(F)V
    .locals 0

    float-to-int p1, p1

    iput p1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->distance:I

    return-void
.end method

.method public setPosName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->posname:Ljava/lang/String;

    return-void
.end method

.method public setTags(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->tags:Ljava/lang/String;

    return-void
.end method

.method public setTransaction(Lcom/daamitt/walnut/app/components/Transaction;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->txn:Lcom/daamitt/walnut/app/components/Transaction;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget v1, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->distance:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/daamitt/walnut/app/components/LocalMerchant;->getDistance()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "m) "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "LocalMerchant{mGeometry="

    .line 3
    invoke-static {v1}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->geometry:Lcom/daamitt/walnut/app/components/LocalMerchant$Geometry;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mCategories="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->categories:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mPlaceID=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->placeID:Ljava/lang/String;

    const/16 v3, 0x27

    const-string v4, ", mName=\'"

    .line 5
    invoke-static {v1, v2, v3, v4}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->name:Ljava/lang/String;

    const-string v4, ", mVicinity=\'"

    .line 7
    invoke-static {v1, v2, v3, v4}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->vicinity:Ljava/lang/String;

    const-string v4, ", expense=\'"

    .line 9
    invoke-static {v1, v2, v3, v4}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->expense:Ljava/lang/String;

    const-string v4, ", isUPITxn=\'"

    .line 11
    invoke-static {v1, v2, v3, v4}, Landroid/support/v4/media/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;CLjava/lang/String;)V

    .line 12
    iget-boolean v2, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->isUPITxn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mInternationlPhoneNumber=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/daamitt/walnut/app/components/LocalMerchant;->internationlPhoneNumber:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
