.class public final Lcom/daamitt/walnut/app/pfm/r3;
.super Ljava/lang/Object;
.source "TagsListActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/daamitt/walnut/app/components/Tag;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/Tag;

    check-cast p2, Lcom/daamitt/walnut/app/components/Tag;

    .line 2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-nez v4, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result p1

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getCount()I

    move-result p2

    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/daamitt/walnut/app/components/Tag;->getAmount()D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    :goto_0
    return p1
.end method
