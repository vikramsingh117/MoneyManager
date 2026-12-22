.class public final Lh5/f$z;
.super Lh5/f;
.source "HomeFragSM.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# instance fields
.field public final a:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;)V
    .locals 1

    const-string v0, "pfmSummaryHomeScreenCardData"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lh5/f;-><init>(Lbj/e;)V

    .line 2
    iput-object p1, p0, Lh5/f$z;->a:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh5/f$z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh5/f$z;

    iget-object v1, p0, Lh5/f$z;->a:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    iget-object p1, p1, Lh5/f$z;->a:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    invoke-static {v1, p1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh5/f$z;->a:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "UpdatePfmSummaryCard(pfmSummaryHomeScreenCardData="

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lh5/f$z;->a:Lcom/daamitt/walnut/app/components/PfmSummaryHomeScreenCardData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
