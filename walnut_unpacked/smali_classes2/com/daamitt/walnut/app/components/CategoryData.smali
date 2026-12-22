.class public Lcom/daamitt/walnut/app/components/CategoryData;
.super Ljava/lang/Object;
.source "CategoryData.java"


# static fields
.field public static final TYPE_CATEGORY_FOOTER:I = 0x3

.field public static final TYPE_CATEGORY_GRAPH:I = 0x1

.field public static final TYPE_CATEGORY_HEADER:I = 0x2

.field public static final TYPE_CATEGORY_ROW:I = 0x0

.field public static final TYPE_TITLE:I = 0x4


# instance fields
.field public budgetAmt:Ljava/lang/Integer;

.field public categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

.field public categoryName:Ljava/lang/String;

.field public noOfSpends:I

.field public spendsTotal:D

.field public type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    .line 4
    iput p4, p0, Lcom/daamitt/walnut/app/components/CategoryData;->noOfSpends:I

    .line 5
    iput p5, p0, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    .line 6
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/CategoryData;->categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    return-void
.end method
