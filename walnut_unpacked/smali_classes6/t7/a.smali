.class public final Lt7/a;
.super Ljava/lang/Object;
.source "ShopFragSM.kt"


# instance fields
.field public final a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/W369MerchantItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "categoryItem"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "merchantList"

    invoke-static {p2, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt7/a;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    .line 3
    iput-object p2, p0, Lt7/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt7/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt7/a;

    iget-object v1, p0, Lt7/a;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    iget-object v3, p1, Lt7/a;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lt7/a;->b:Ljava/util/List;

    iget-object p1, p1, Lt7/a;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lt7/a;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt7/a;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CategoryDetailsAndMerchantList(categoryItem="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lt7/a;->a:Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt7/a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
