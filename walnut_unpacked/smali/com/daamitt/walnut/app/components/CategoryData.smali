.class public Lcom/daamitt/walnut/app/components/CategoryData;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/CategoryData;->categoryName:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/CategoryData;->spendsTotal:D

    .line 7
    .line 8
    iput p4, p0, Lcom/daamitt/walnut/app/components/CategoryData;->noOfSpends:I

    .line 9
    .line 10
    iput p5, p0, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/daamitt/walnut/app/components/CategoryData;->categoryInfo:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 13
    .line 14
    return-void
.end method
