.class public Lcom/daamitt/walnut/app/components/MerchantData;
.super Ljava/lang/Object;
.source "MerchantData.java"


# static fields
.field public static final TYPE_FOOTER:I = 0x2

.field public static final TYPE_HEADER:I = 0x1

.field public static final TYPE_MERCHANT:I


# instance fields
.field public drawable:Landroid/graphics/drawable/Drawable;

.field public merchantName:Ljava/lang/String;

.field public noOfSpends:I

.field public resId:I

.field public spendsTotal:D

.field public type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;DI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/daamitt/walnut/app/components/MerchantData;->type:I

    .line 3
    iput-object p1, p0, Lcom/daamitt/walnut/app/components/MerchantData;->merchantName:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/daamitt/walnut/app/components/MerchantData;->spendsTotal:D

    .line 5
    iput p4, p0, Lcom/daamitt/walnut/app/components/MerchantData;->noOfSpends:I

    return-void
.end method
