.class public final Lh5/e$e;
.super Lh5/e;
.source "HomeFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/daamitt/walnut/app/components/CreditTabPosition;


# direct methods
.method public constructor <init>(ILcom/daamitt/walnut/app/components/CreditTabPosition;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lh5/e;-><init>(Lbj/e;)V

    .line 2
    iput p1, p0, Lh5/e$e;->a:I

    .line 3
    iput-object p2, p0, Lh5/e$e;->b:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh5/e$e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh5/e$e;

    iget v1, p0, Lh5/e$e;->a:I

    iget v3, p1, Lh5/e$e;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lh5/e$e;->b:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    iget-object p1, p1, Lh5/e$e;->b:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lh5/e$e;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh5/e$e;->b:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RequestToShowTab(tabPosition="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget v1, p0, Lh5/e$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", creditTabPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh5/e$e;->b:Lcom/daamitt/walnut/app/components/CreditTabPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
