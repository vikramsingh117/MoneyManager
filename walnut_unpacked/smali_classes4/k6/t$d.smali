.class public final Lk6/t$d;
.super Lk6/t;
.source "ShowCreditTxnSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

.field public final b:Laj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laj/a<",
            "Lqi/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/CreditCategoryInfo;Laj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daamitt/walnut/app/components/CreditCategoryInfo;",
            "Laj/a<",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "categoryInfo"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk6/t;-><init>(Lbj/e;)V

    iput-object p1, p0, Lk6/t$d;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    iput-object p2, p0, Lk6/t$d;->b:Laj/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lk6/t$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lk6/t$d;

    iget-object v1, p0, Lk6/t$d;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    iget-object v3, p1, Lk6/t$d;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-static {v1, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lk6/t$d;->b:Laj/a;

    iget-object p1, p1, Lk6/t$d;->b:Laj/a;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lk6/t$d;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lk6/t$d;->b:Laj/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CategoryDeleteDialog(categoryInfo="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lk6/t$d;->a:Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deleteListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk6/t$d;->b:Laj/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
